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
; jclass HttpFileUploadUtil extends Object
; jfield HttpFileUploadUtil logUtil
(defglobal ?*HttpFileUploadUtil__sinit* = 0)
(defglobal ?*HttpFileUploadUtil__sv_instance* = 0)
(deffunction HttpFileUploadUtil__sget_instance ()
    (HttpFileUploadUtil__clinit)
    (return ?*HttpFileUploadUtil__sv_instance*)
)
(deffunction HttpFileUploadUtil__sset_instance (?v)
    (HttpFileUploadUtil__clinit)
    (bind ?*HttpFileUploadUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction HttpFileUploadUtil__clinit ()
    (if (<> ?*HttpFileUploadUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*HttpFileUploadUtil__sinit* 1)
    (Object__clinit)
    (bind ?*HttpFileUploadUtil__sv_instance* (HttpFileUploadUtil__new_0))
    (return 0)
)
(deffunction HttpFileUploadUtil__initFields (?this)
    (HttpFileUploadUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HttpFileUploadUtil__s_getInstance_0 ()
    (HttpFileUploadUtil__clinit)
    (return (HttpFileUploadUtil__sget_instance))
    (return 0)
)
(deffunction HttpFileUploadUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HttpFileUploadUtil__initFields ?this)
    (return 0)
)
(deffunction HttpFileUploadUtil__new_0 ()
    (HttpFileUploadUtil__clinit)
    (bind ?this (jnew ?*jcid_HttpFileUploadUtil* ?*jsize_HttpFileUploadUtil*))
    (HttpFileUploadUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HttpFileUploadUtil__m_isValid_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (if (and (<> ?l_anyType 0) (not (jisa (jclass ?l_anyType) ?*jcid_String*))) then
        (if (jisa (jclass ?l_anyType) ?*jcid_FileItem*) then
            (return 1)
        else
            (jthrow (Exception__new_1 (jr_concat (jr_str "Object Not Instance Of FileItem but is: ") (ClassUtil__s_viewAll_2__hOS ?l_anyType (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))))))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
    (return 0)
)
(deffunction HttpFileUploadUtil__s_log_1__pO (?p_fileItem)
    (HttpFileUploadUtil__clinit)
    (bind ?l_fileItem ?p_fileItem)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonSeps (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "FileItem Log:"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Content Type:"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hU ?l_stringBuffer (jm_getContentType_0 ?l_fileItem))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Field Name:"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hU ?l_stringBuffer (jm_getFieldName_0 ?l_fileItem))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Name:"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_fileItem))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Size:"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Not Calculated Yet"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTP (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS ?l_logUtil (jm_toString_0 ?l_stringBuffer) (HttpFileUploadUtil__s_getInstance_0) (jr_str "log()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction HttpFileUploadUtil__s_log_1__pO (?p_fileItem)
    (HttpFileUploadUtil__clinit)
    (bind ?l_fileItem ?p_fileItem)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonSeps (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "FileItem Log:"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Content Type:"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hU ?l_stringBuffer (jm_getContentType_0 ?l_fileItem))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Field Name:"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hU ?l_stringBuffer (jm_getFieldName_0 ?l_fileItem))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Name:"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_fileItem))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Size:"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendlong_1__hU ?l_stringBuffer (jm_getSize_0 ?l_fileItem))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS ?l_logUtil (jm_toString_0 ?l_stringBuffer) (HttpFileUploadUtil__s_getInstance_0) (jr_str "log()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

