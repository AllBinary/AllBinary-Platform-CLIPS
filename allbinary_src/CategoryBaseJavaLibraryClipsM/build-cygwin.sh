#!/usr/bin/env bash

# Own converter and runtime (2026-12): the CLIPS files now come from the CLIPS converter's own XSL (converter/clips),
# not from the Goose output translated as said below, and the runtime class files in workclips J2SEForClipsLibraryClipsM are
# CLIPS source (the Goose route that first made them is retired: planned_language_build/clips/retired_goose_route).
# The live runtime is hand owned as it was: a rerun of the retired route differs in java/lang/String.clp,
# java/lang/Thread.clp, java/util/Calendar.clp, java/util/Comparator.clp and would add java/util/TimeZone.clp (later Goose
# runtime additions); a build that needs them ports them by hand.
# Loads the CLIPS files the CLIPS converter generated with CLIPS 6.4 (CLIPSDOS.exe, the console program). The CLIPS files
# were once the Goose converter's output translated to CLIPS deffunctions, so a project is one program like Goose: the hand
# written runtime, the CLIPS sources of the dependencies (META-INF/clips/src of their jars) and this project are copied
# to one tree and ClipsProgramGenerator writes jprogram.clp: the defglobals (class ids, field counts, the globals of every
# file), a forward declaration of every deffunction, the runtime, every file, method dispatchers, field accessors and
# stubs for classes of dependencies Maven does not add (which are reported).
# CLIPSDOS -f2 jcheck.bat loads the program with load*: CLIPS parses every construct and fails the load on any error,
# among them a call of a function no file defines, a call with the wrong number of arguments, an undefined variable and
# an undefined global. No game is started.
# Tier 3 (2026-12-08): the generator gets -clinits and the same batch then runs jclinitrun: every static initializer
# runs, a reset line is printed for each one that left an exception, and the module needs the count line
# "CLIPS static initializers run: ", CLIPSDOS exit 0 and no [CODE] line.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/clips/ClipsProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No CLIPS sources: $source_dir"
    exit 0
fi

rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# deffunctions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.clp$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^\(deffunction /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "CLIPS duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "CLIPS files: $(find "$source_dir" -type f -name '*.clp' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
# CLIPS integration s1 (2026-12-14, the Teal/C3/Wave/Sunder/BBC BASIC run check): the generator's output goes to a file and
# its exit status is checked; it must print "CLIPS generator findings: 0", "CLIPS static initializers to run: N" and a key
# line (a random key of this generation that jclinitrun prints before the count line, so no program text can fake it).
# The run output is CR-stripped; the module needs CLIPSDOS exit 0 (timeout CLIPS_RUN_TIMEOUT seconds, default 1800),
# the "CLIPS program loaded" line, no CLIPS [CODE] line and as the LAST two non-empty lines exactly the key line and
# "CLIPS static initializers run: N (K left an exception)" with N = to run and K = the reset lines printed. No retries.
# newt2: stdout and stderr apart (see the run below).
short_tree="$(mktemp -d /tmp/clipsXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
java -Xmx2g "$generator" . jprogram.clp -clinits > generator.out 2>&1
generator_status=$?
tr -d '\r' < generator.out > generator.txt
cat generator.txt
cp generator.txt "$object_dir/generator.out"
errors=0
if [ "$generator_status" != "0" ]; then
    echo "CLIPS generator failed (exit $generator_status)"
    errors=$((errors + 1))
fi
grep -q -x "CLIPS generator findings: 0" generator.txt || { echo "CLIPS generator findings line missing or not 0"; errors=$((errors + 1)); }
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member the program does not have (stubbed) or a function or global defined twice fails the module
stubbed="$(grep -c -E '^CLIPS (missing class|unresolved|duplicate)' generator.txt)"
errors=$((errors + stubbed))
to_run="$(grep -x -E 'CLIPS static initializers to run: [0-9]+' generator.txt | grep -o -E '[0-9]+$')"
key_line="$(grep -x -E 'CLIPS static initializers key: [0-9a-f]{32}' generator.txt)"
if [ -z "$to_run" ] || [ -z "$key_line" ] || [ ! -f jprogram.clp ]; then
    echo "CLIPS generator: no to-run line, key line or program"
    echo "CLIPS errors: generator (exit $generator_status)"
    echo "CLIPS build failed: $artifact" >&2
    [ "$fail_on_error" = "true" ] && exit 1
    exit 0
fi
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^; j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.clp' . | while read -r marker kind name; do echo "$name"; done | sort -u > "$object_dir/defined.txt"
cp jprogram.clp "$object_dir/"

# Load the program: load* returns FALSE when any construct has an error (CLIPS then goes on with the next construct, so
# every error is listed). CLIPS messages start with a [CODE] id, for example [EXPRNPSR3] Missing function declaration.
# When the load succeeds the same CLIPSDOS batch runs (jclinitrun): jinitall and every static initializer; one that leaves
# a Java exception prints a reset line, a CLIPS run time error prints a [CODE] line and stops the run (no key/count line),
# System.exit gives its exit code (an exit 0 inside an initializer leaves no key/count line).
printf '(if (load* "jprogram.clp") then (printout t "CLIPS program loaded" crlf) else (exit 1))\n(jclinitrun)\n(exit 0)\n(exit 2)\n' > jcheck.bat
# newt2 (CLIPS integration s1, SWT): stdout (router t: the program's System.out, the reset, key and count lines) and stderr
# (router stderr: CLIPS [CODE] error messages and the program's System.err) are kept apart, so a System.err stack trace can
# not break a reset line; a [CODE] line in either fails the module. jr_clinitReset starts every reset line on a new line,
# and a reset line is counted by its start (an exception text may have line breaks, as SWTError's).
timeout -k 10 "${CLIPS_RUN_TIMEOUT:-1800}" "$compiler" "${compiler_flags[@]}" jcheck.bat > run.raw 2> run.err.raw < /dev/null
status=$?
tr -d '\r' < run.raw > run.txt
tr -d '\r' < run.err.raw > run.err
cp run.txt "$object_dir/run.out"
cp run.err "$object_dir/run.err"
grep -h -A4 -E '^\[[A-Z]+[0-9]+\]' run.err run.txt | head -200
code_lines="$(cat run.txt run.err | grep -c -E '\[[A-Z]+[0-9]+\]')"
errors=$((errors + code_lines))
grep -q -x "CLIPS program loaded" run.txt || { echo "CLIPS: no program loaded line"; errors=$((errors + 1)); }
resets="$(grep -c -E '^CLIPS static initializer [A-Za-z0-9_$]+ left exception ' run.txt)"
# Every reset line, then the other run lines (at most 200), then at most 50 stderr lines
grep -E "^CLIPS static initializer .* left exception " run.txt
grep -v -E "^CLIPS static initializer .* left exception " run.txt | grep -v -E '^\[[A-Z]+[0-9]+\]' | head -200
grep -v -E '^\[[A-Z]+[0-9]+\]' run.err | head -50
grep -v -x -E '[[:space:]]*' run.txt | tail -2 > run.last2
last1="$(head -1 run.last2)"
last2="$(tail -1 run.last2)"
# newt3: the last two non-empty run lines are always printed (the 200 line run excerpt above can end before them), so the
# build log has the key and count line of every module
echo "CLIPS last run lines:"
echo "$last1"
echo "$last2"
expected="CLIPS static initializers run: $to_run ($resets left an exception)"
if [ "$(grep -c '' run.last2)" != "2" ] || [ "$last1" != "$key_line" ] || [ "$last2" != "$expected" ]; then
    echo "CLIPS: the last two run lines are not the key line and \"$expected\""
    errors=$((errors + 1))
fi
if [ "$status" = "0" ] && [ "$errors" = "0" ]; then
    echo "CLIPS loaded: $artifact"
    echo "CLIPS ran: $artifact"
    echo "CLIPS run checked: $artifact ($to_run static initializers, $resets left an exception)"
    exit 0
fi
echo "CLIPS errors: $errors (CLIPSDOS exit $status)"
echo "CLIPS build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
