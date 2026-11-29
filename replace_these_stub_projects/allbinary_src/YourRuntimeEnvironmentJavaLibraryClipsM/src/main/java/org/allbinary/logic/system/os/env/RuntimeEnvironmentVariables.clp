; Generated Code Do Not Modify
; jpackage org.allbinary.logic.system.os.env
; jclass RuntimeEnvironmentVariables extends Object
; jfield RuntimeEnvironmentVariables logUtil commonStrings
(defglobal ?*RuntimeEnvironmentVariables__sinit* = 0)
(deffunction RuntimeEnvironmentVariables__clinit ()
    (if (<> ?*RuntimeEnvironmentVariables__sinit* 0) then
        (return 0)
    )
    (bind ?*RuntimeEnvironmentVariables__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction RuntimeEnvironmentVariables__initFields (?this)
    (RuntimeEnvironmentVariables__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RuntimeEnvironmentVariables__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RuntimeEnvironmentVariables__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RuntimeEnvironmentVariables__initFields ?this)
    (return 0)
)
(deffunction RuntimeEnvironmentVariables__new_0 ()
    (RuntimeEnvironmentVariables__clinit)
    (bind ?this (jnew ?*jcid_RuntimeEnvironmentVariables* ?*jsize_RuntimeEnvironmentVariables*))
    (RuntimeEnvironmentVariables__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RuntimeEnvironmentVariables__m_getTest1_0 (?this)
    (return (System__s_getProperty_1__hS (jr_str "java.java.home")))
    (return 0)
)
(deffunction RuntimeEnvironmentVariables__m_getVariable_1__pS (?this ?p_var)
    (bind ?l_var ?p_var)
    (bind ?l_environmentVariables (jm_get_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getProperty_1__hS ?l_environmentVariables ?l_var))
    (return 0)
)
(deffunction RuntimeEnvironmentVariables__m_get_0 (?this)
    (while TRUE do
        (bind ?l_process 0)
        (bind ?l_environmentVariables (Properties__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_operatingSystemInterface (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_osName (jm_getName_0 ?l_operatingSystemInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_linuxCommand (jr_str "env"))
        (bind ?l_windowsCommand (jr_str "cmd.exe /c set"))
        (bind ?l_solarisCommand ?l_linuxCommand)
        (bind ?l_operatingSystems (OperatingSystems__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS ?l_osName (jgetf_LINUX ?l_operatingSystems)) 0) then
            (bind ?l_process (jm_exec_1__hS (Runtime__s_getRuntime_0) ?l_linuxCommand))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (>= (jm_indexOf_1__hS ?l_osName (jgetf_WINDOWS ?l_operatingSystems)) 0) then
                (bind ?l_process (jm_exec_1__hS (Runtime__s_getRuntime_0) ?l_windowsCommand))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (= (jm_compareTo_1__hS ?l_osName (jgetf_SOLARIS ?l_operatingSystems)) 0) then
                    (bind ?l_process (jm_exec_1__hS (Runtime__s_getRuntime_0) ?l_solarisCommand))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (jthrow (Exception__new_0))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
        )
        (bind ?l_processInputStreamReader (InputStreamReader__new_1 (jm_getInputStream_0 ?l_process)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_bufferedReader (BufferedReader__new_1 ?l_processInputStreamReader))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_keyValuePair 0)
        (while (<> (bind ?l_keyValuePair (jm_readLine_0 ?l_bufferedReader)) 0) do
            (bind ?l_index (String__m_indexOfChar_1 ?l_keyValuePair 61))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_key (jm_substring_2__hII ?l_keyValuePair 0 ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_value (jm_substring_1__hI ?l_keyValuePair (ji (+ ?l_index 1))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_put_2__hSS ?l_environmentVariables ?l_key ?l_value)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_environmentVariables)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil ?this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings ?this)) ?this (jr_str "get()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RuntimeEnvironmentVariables__m_getTempDir_0 (?this)
    (while TRUE do
        (return (System__s_getProperty_1__hS (jr_str "java.io.tmpdir")))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil ?this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings ?this)) ?this (jr_str "getTempDir()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RuntimeEnvironmentVariables__m_getLibraryPath_0 (?this)
    (while TRUE do
        (return (System__s_getProperty_1__hS (jr_str "java.library.path")))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil ?this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings ?this)) ?this (jr_str "getLibraryPath()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RuntimeEnvironmentVariables__m_getClassPath_0 (?this)
    (while TRUE do
        (return (System__s_getProperty_1__hS (jr_str "java.class.path")))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil ?this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings ?this)) ?this (jr_str "getClassPath()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS (?this ?p_libPath)
    (bind ?l_libPath ?p_libPath)
    (while TRUE do
        (bind ?l_existingPath (jm_getLibraryPath_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (System__s_setProperty_2__hSS (jr_str "java.library.path") (jr_concat (jr_concat ?l_libPath (jr_str ":")) ?l_existingPath))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil ?this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings ?this)) ?this (jr_str "updateLibraryPath()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RuntimeEnvironmentVariables__m_getUserHome_0 (?this)
    (while TRUE do
        (return (System__s_getProperty_1__hS (jr_str "user.home")))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil ?this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings ?this)) ?this (jr_str "getUserHome()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RuntimeEnvironmentVariables__m_getUserDir_0 (?this)
    (while TRUE do
        (return (System__s_getProperty_1__hS (jr_str "user.dir")))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil ?this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings ?this)) ?this (jr_str "getUserDir()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RuntimeEnvironmentVariables__m_set_0 (?this)
    (while TRUE do
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil ?this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings ?this)) ?this (jr_str "get()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RuntimeEnvironmentVariables__m_setVariable_2__pSS (?this ?p_var ?p_val)
    (bind ?l_var ?p_var)
    (bind ?l_val ?p_val)
    (while TRUE do
        (bind ?l_process 0)
        (bind ?l_operatingSystemInterface (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_operatingSystems (OperatingSystems__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_osName (jm_getName_0 ?l_operatingSystemInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_windowsCommand (jr_concat (jr_concat (jr_concat (jr_str "cmd.exe /c set") ?l_var) (jr_str "=")) ?l_val))
        (if (= (jm_compareTo_1__hS ?l_osName (jgetf_LINUX ?l_operatingSystems)) 0) then
            (jthrow (Exception__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (>= (jm_indexOf_1__hS ?l_osName (jgetf_WINDOWS ?l_operatingSystems)) 0) then
                (bind ?l_process (jm_exec_1__hS (Runtime__s_getRuntime_0) ?l_windowsCommand))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (= (jm_compareTo_1__hS ?l_osName (jgetf_SOLARIS ?l_operatingSystems)) 0) then
                    (jthrow (Exception__new_0))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (jthrow (Exception__new_0))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil ?this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings ?this)) ?this (jr_str "setVariable()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

