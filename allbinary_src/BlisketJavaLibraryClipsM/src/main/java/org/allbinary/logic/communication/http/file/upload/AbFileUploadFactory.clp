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
; jpackage org.allbinary.logic.communication.http.file.upload
; jclass AbFileUploadFactory extends Object
; jfield AbFileUploadFactory logUtil
(defglobal ?*AbFileUploadFactory__sinit* = 0)
(defglobal ?*AbFileUploadFactory__sv_instance* = 0)
(deffunction AbFileUploadFactory__sget_instance ()
    (AbFileUploadFactory__clinit)
    (return ?*AbFileUploadFactory__sv_instance*)
)
(deffunction AbFileUploadFactory__sset_instance (?v)
    (AbFileUploadFactory__clinit)
    (bind ?*AbFileUploadFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction AbFileUploadFactory__clinit ()
    (if (<> ?*AbFileUploadFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*AbFileUploadFactory__sinit* 1)
    (Object__clinit)
    (bind ?*AbFileUploadFactory__sv_instance* (AbFileUploadFactory__new_0))
    (return 0)
)
(deffunction AbFileUploadFactory__initFields (?this)
    (AbFileUploadFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbFileUploadFactory__s_getInstance_0 ()
    (AbFileUploadFactory__clinit)
    (return (AbFileUploadFactory__sget_instance))
    (return 0)
)
(deffunction AbFileUploadFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbFileUploadFactory__initFields ?this)
    (return 0)
)
(deffunction AbFileUploadFactory__new_0 ()
    (AbFileUploadFactory__clinit)
    (bind ?this (jnew ?*jcid_AbFileUploadFactory* ?*jsize_AbFileUploadFactory*))
    (AbFileUploadFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbFileUploadFactory__m_getFileItemStreamList_1__pO (?this ?p_httpServletRequest)
    (bind ?l_httpServletRequest ?p_httpServletRequest)
    (while TRUE do
        (bind ?l_fileUpload (AbFileUpload__new_1 (AbFileItemFactory__new_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_iterator (jm_getItemIterator_1__hO ?l_fileUpload ?l_httpServletRequest))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_items (ArrayList__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (while (<> (jm_hasNext_0 ?l_iterator) 0) do
            (bind ?l_fileItemStream (jm_next_0 ?l_iterator))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (HttpFileUploadUtil__s_log_1__hO ?l_fileItemStream)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_fileItem (AbFileItem__new_3 (jm_getName_0 ?l_fileItemStream) (jm_getFieldName_0 ?l_fileItemStream) (jm_getBytes_1__hO (FileItemUtil__s_getInstance_0) ?l_fileItemStream)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hO ?l_items ?l_fileItem)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_items)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (AbFileUploadFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "get()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbFileUploadFactory__m_getFileItemList_1__pO (?this ?p_httpServletRequest)
    (bind ?l_httpServletRequest ?p_httpServletRequest)
    (while TRUE do
        (bind ?l_abFileUpload (AbFileUpload__new_1 (AbFileItemFactory__new_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_parseRequest_1__hO ?l_abFileUpload ?l_httpServletRequest))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AbFileUploadFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "get()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

