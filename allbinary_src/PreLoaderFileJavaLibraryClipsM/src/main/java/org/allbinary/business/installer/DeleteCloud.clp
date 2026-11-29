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
; jclass DeleteCloud extends Object
; jfield DeleteCloud logUtil
(defglobal ?*DeleteCloud__sinit* = 0)
(deffunction DeleteCloud__clinit ()
    (if (<> ?*DeleteCloud__sinit* 0) then
        (return 0)
    )
    (bind ?*DeleteCloud__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction DeleteCloud__initFields (?this)
    (DeleteCloud__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DeleteCloud__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DeleteCloud__initFields ?this)
    (return 0)
)
(deffunction DeleteCloud__new_0 ()
    (DeleteCloud__clinit)
    (bind ?this (jnew ?*jcid_DeleteCloud* ?*jsize_DeleteCloud*))
    (DeleteCloud__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DeleteCloud__m_delete_3__pSII (?this ?p_prePath ?p_current ?p_total)
    (bind ?l_prePath ?p_prePath)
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
            (jm_append_1__hS ?l_stringBuffer ?l_prePath)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_path (AbPath__new_2 (jm_toString_0 ?l_stringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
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
            (jm_putF_3__hSOS (DeleteCloud__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "initialize()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_nextFile 0)
            (bind ?l_index ?l_start)
            (bind ?jfirst_N70285 TRUE)
            (while TRUE do
                (if (not ?jfirst_N70285) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N70285 FALSE)
                (if (not (< ?l_index ?l_end)) then
                    (break)
                )
                (bind ?l_nextFile (jm_get_1__hI ?l_fileBasicArrayList ?l_index))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (while TRUE do
                    (if (< (jm_indexOf_1__hS (jm_getPath_0 ?l_nextFile) (jgetf_FILE (FileUploadData__s_getInstance_0))) 0) then
                        (jm_delete_0 ?l_nextFile)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                    (break)
                )
                (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
                    (bind ?l_e ?*jexc*)
                    (bind ?*jexc* 0)
                )
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (DeleteCloud__uget_logUtil ?this) (jr_str "Deleted Files From Cloud") ?this (jr_str "initialize()"))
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
        (jm_put_4__hSOSU (DeleteCloud__uget_logUtil ?this) (jr_str "Unable to copy installer files into cloud") ?this (jr_str "initialize()") ?l_e)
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

