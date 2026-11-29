;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2026 AllBinary 
; *  
; * By agreeing to this license you and any business entity you represent are 
; * legally bound to the AllBinary Open License Version 1 legal agreement. 
; *  
; * You may obtain the AllBinary Open License Version 1 legal agreement from 
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
; *  
; * Created By: Travis Berthelot 
; *   
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.java.runtime.process.git
; jclass GitProcessHelper extends Object
; jfield GitProcessHelper trackedStrings
(defglobal ?*GitProcessHelper__sinit* = 0)
(defglobal ?*GitProcessHelper__sv_instance* = 0)
(deffunction GitProcessHelper__sget_instance ()
    (GitProcessHelper__clinit)
    (return ?*GitProcessHelper__sv_instance*)
)
(deffunction GitProcessHelper__sset_instance (?v)
    (GitProcessHelper__clinit)
    (bind ?*GitProcessHelper__sv_instance* ?v)
    (return ?v)
)
(deffunction GitProcessHelper__clinit ()
    (if (<> ?*GitProcessHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*GitProcessHelper__sinit* 1)
    (Object__clinit)
    (bind ?*GitProcessHelper__sv_instance* (GitProcessHelper__new_0))
    (return 0)
)
(deffunction GitProcessHelper__initFields (?this)
    (GitProcessHelper__uset_trackedStrings ?this (TrackedStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GitProcessHelper__s_getInstance_0 ()
    (GitProcessHelper__clinit)
    (return (GitProcessHelper__sget_instance))
    (return 0)
)
(deffunction GitProcessHelper__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GitProcessHelper__initFields ?this)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_THIS_IS_SLOW (jr_str "This is slow consider path exclusion instead"))
    (jm_putF_3__hSOS ?l_logUtil ?l_THIS_IS_SLOW ?this (jgetf_CONSTRUCTOR ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GitProcessHelper__new_0 ()
    (GitProcessHelper__clinit)
    (bind ?this (jnew ?*jcid_GitProcessHelper* ?*jsize_GitProcessHelper*))
    (GitProcessHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GitProcessHelper__m_trackedFiles_2__pSS (?this ?p_rootAsString ?p_pathspec)
    (bind ?l_rootAsString ?p_rootAsString)
    (bind ?l_pathspec ?p_pathspec)
    (return (jm_trackedFiles_3__hSSS ?this ?l_rootAsString ?l_pathspec (jr_str ".java")))
    (return 0)
)
(deffunction GitProcessHelper__m_trackedFiles_3__pSSS (?this ?p_rootAsString ?p_pathspec ?p_suffix)
    (bind ?l_rootAsString ?p_rootAsString)
    (bind ?l_pathspec ?p_pathspec)
    (bind ?l_suffix ?p_suffix)
    (bind ?l_process (jm_start_0 (jm_redirectError_1__hU (ProcessBuilder__new_7 (jgetf_GIT_COMMAND (GitProcessHelper__uget_trackedStrings ?this)) (jgetf_CHANGE_DIRECTORY_OPTION (GitProcessHelper__uget_trackedStrings ?this)) ?l_rootAsString (jgetf_LIST_FILES_COMMAND (GitProcessHelper__uget_trackedStrings ?this)) (jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE (GitProcessHelper__uget_trackedStrings ?this)) (jgetf_PATHSPEC_SEPARATOR (GitProcessHelper__uget_trackedStrings ?this)) ?l_pathspec) (jgetf_INHERIT (ProcessBuilder__sget_Redirect)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_output (jm_readAllBytes_0 (jm_getInputStream_0 ?l_process)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_exitCode (jm_waitFor_0 ?l_process))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_exitCode 0) then
        (jthrow (IllegalStateException__new_1 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "git ls-files failed for ")) ?l_rootAsString) (jr_str " with exit code ")) ?l_exitCode))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_files (ArrayList__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_start 0)
    (bind ?l_relativePath 0)
    (bind ?l_index 0)
    (bind ?jfirst_N78428 TRUE)
    (while TRUE do
        (if (not ?jfirst_N78428) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N78428 FALSE)
        (if (not (< ?l_index (jr_alen ?l_output))) then
            (break)
        )
        (if (= (jr_aget ?l_output ?l_index) 0) then
            (bind ?l_relativePath (jr_newString1 ?l_output))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_endsWith_1__hS ?l_relativePath ?l_suffix) 0) then
                (jm_add_1__hS ?l_files ?l_relativePath)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_start (ji (+ ?l_index 1)))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_files)
    (return 0)
)
(deffunction GitProcessHelper__m_isTracked_1__pO (?this ?p_file)
    (bind ?l_file ?p_file)
    (while TRUE do
        (bind ?l_nativeFile (AbFileNativeUtil__s_get_1__hO ?l_file))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_parentFile (jm_getParentFile_0 ?l_nativeFile))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_process (jm_start_0 (jm_redirectErrorStream_1__hZ (ProcessBuilder__new_7 (jgetf_GIT_COMMAND (GitProcessHelper__uget_trackedStrings ?this)) (jgetf_CHANGE_DIRECTORY_OPTION (GitProcessHelper__uget_trackedStrings ?this)) (jm_getPath_0 ?l_parentFile) (jgetf_LIST_FILES_COMMAND (GitProcessHelper__uget_trackedStrings ?this)) (jgetf_ERROR_UNMATCH_OPTION (GitProcessHelper__uget_trackedStrings ?this)) (jgetf_PATHSPEC_SEPARATOR (GitProcessHelper__uget_trackedStrings ?this)) (jm_getName_0 ?l_nativeFile)) 1)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_readAllBytes_0 (jm_getInputStream_0 ?l_process))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (if (= (jm_waitFor_0 ?l_process) 0) then 1 else 0))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

