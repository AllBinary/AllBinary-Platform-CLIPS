;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2011 AllBinary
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
; jpackage org.allbinary.business.installer
; jclass InitializeCloud extends Object
; jfield InitializeCloud logUtil
(defglobal ?*InitializeCloud__sinit* = 0)
(defglobal ?*InitializeCloud__sv_CLOUD* = 0)
(deffunction InitializeCloud__sget_CLOUD ()
    (InitializeCloud__clinit)
    (return ?*InitializeCloud__sv_CLOUD*)
)
(deffunction InitializeCloud__sset_CLOUD (?v)
    (InitializeCloud__clinit)
    (bind ?*InitializeCloud__sv_CLOUD* ?v)
    (return ?v)
)
(defglobal ?*InitializeCloud__sv_CLOUD_UPDATE* = 0)
(deffunction InitializeCloud__sget_CLOUD_UPDATE ()
    (InitializeCloud__clinit)
    (return ?*InitializeCloud__sv_CLOUD_UPDATE*)
)
(deffunction InitializeCloud__sset_CLOUD_UPDATE (?v)
    (InitializeCloud__clinit)
    (bind ?*InitializeCloud__sv_CLOUD_UPDATE* ?v)
    (return ?v)
)
(deffunction InitializeCloud__clinit ()
    (if (<> ?*InitializeCloud__sinit* 0) then
        (return 0)
    )
    (bind ?*InitializeCloud__sinit* 1)
    (Object__clinit)
    (bind ?*InitializeCloud__sv_CLOUD* (jr_str "cloud/"))
    (bind ?*InitializeCloud__sv_CLOUD_UPDATE* (jr_str "cloudupdate/"))
    (return 0)
)
(deffunction InitializeCloud__initFields (?this)
    (InitializeCloud__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InitializeCloud__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitializeCloud__initFields ?this)
    (return 0)
)
(deffunction InitializeCloud__new_0 ()
    (InitializeCloud__clinit)
    (bind ?this (jnew ?*jcid_InitializeCloud* ?*jsize_InitializeCloud*))
    (InitializeCloud__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InitializeCloud__m_initialize_5__pSZZII (?this ?p_cloud ?p_overwriteNewer ?p_overwriteAll ?p_current ?p_total)
    (bind ?l_cloud ?p_cloud)
    (bind ?l_overwriteNewer ?p_overwriteNewer)
    (bind ?l_overwriteAll ?p_overwriteAll)
    (bind ?l_current ?p_current)
    (bind ?l_total ?p_total)
    (while TRUE do
        (if (<> (jm_isType_1__hS (AbIOSystem__s_getInstance_0) (jr_str "com.vobject.appengine.java.io")) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (URLGLOBALS__s_getWebappPath_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_cloud)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_DATA_PATH (PATH_GLOBALS__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_path (AbPath__new_2 (jm_toString_0 ?l_stringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (URLGLOBALS__s_getWebappPath_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_realPath (AbPath__new_2 (jm_toString_0 ?l_stringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_file (AbFile__s_createAbFileFromAbPath_1__hO ?l_path))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_fileBasicArrayList (jm_search_2__hOZ (Directory__s_getInstance_0) ?l_file 1))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_size (jm_size_0 ?l_fileBasicArrayList))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Searched: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toFileSystemString_0 ?l_path))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " BasicArrayList: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendint_1__hI ?l_stringBuffer ?l_size)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_portion (ji (+ (jidiv ?l_size ?l_total) 1)))
            (bind ?l_start (ji (* ?l_portion ?l_current)))
            (bind ?l_end (ji (+ ?l_start ?l_portion)))
            (if (> ?l_end ?l_size) then
                (bind ?l_end ?l_size)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " Section: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendint_1__hI ?l_stringBuffer ?l_start)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " - "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendint_1__hI ?l_stringBuffer ?l_end)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (InitializeCloud__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "initialize()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_nextFile 0)
            (bind ?l_index ?l_start)
            (bind ?jfirst_N71550 TRUE)
            (while TRUE do
                (if (not ?jfirst_N71550) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N71550 FALSE)
                (if (not (< ?l_index ?l_end)) then
                    (break)
                )
                (bind ?l_nextFile (jm_get_1__hI ?l_fileBasicArrayList ?l_index))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> (jm_isDirectory_0 ?l_nextFile) 0) then
                else
                    (jm_copyToCloud_6__hOOOSZZ (FileUtil__s_getInstance_0) ?l_nextFile ?l_path ?l_realPath ?l_cloud ?l_overwriteNewer ?l_overwriteAll)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (InitializeCloud__uget_logUtil ?this) (jr_str "Copied Files To Cloud") ?this (jr_str "initialize()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (InitializeCloud__uget_logUtil ?this) (jr_str "Unable to copy installer files into cloud") ?this (jr_str "initialize()") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

