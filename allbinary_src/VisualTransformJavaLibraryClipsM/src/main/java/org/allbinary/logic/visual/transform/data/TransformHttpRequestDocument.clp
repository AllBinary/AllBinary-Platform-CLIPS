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
; jpackage org.allbinary.logic.visual.transform.data
; jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
; jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
(defglobal ?*TransformHttpRequestDocument__sinit* = 0)
(defglobal ?*TransformHttpRequestDocument__sv_language* = 0)
(deffunction TransformHttpRequestDocument__sget_language ()
    (TransformHttpRequestDocument__clinit)
    (return ?*TransformHttpRequestDocument__sv_language*)
)
(deffunction TransformHttpRequestDocument__sset_language (?v)
    (TransformHttpRequestDocument__clinit)
    (bind ?*TransformHttpRequestDocument__sv_language* ?v)
    (return ?v)
)
(defglobal ?*TransformHttpRequestDocument__sv_local* = 0)
(deffunction TransformHttpRequestDocument__sget_local ()
    (TransformHttpRequestDocument__clinit)
    (return ?*TransformHttpRequestDocument__sv_local*)
)
(deffunction TransformHttpRequestDocument__sset_local (?v)
    (TransformHttpRequestDocument__clinit)
    (bind ?*TransformHttpRequestDocument__sv_local* ?v)
    (return ?v)
)
(deffunction TransformHttpRequestDocument__clinit ()
    (if (<> ?*TransformHttpRequestDocument__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformHttpRequestDocument__sinit* 1)
    (Object__clinit)
    (bind ?*TransformHttpRequestDocument__sv_language* (jr_str "en"))
    (bind ?*TransformHttpRequestDocument__sv_local* (jr_str "US"))
    (return 0)
)
(deffunction TransformHttpRequestDocument__initFields (?this)
    (TransformHttpRequestDocument__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformHttpRequestDocument__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformHttpRequestDocument__init_2 (?this ?p_pageContext ?p_weblisketSession)
    (bind ?l_pageContext ?p_pageContext)
    (bind ?l_weblisketSession ?p_weblisketSession)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformHttpRequestDocument__initFields ?this)
    (while TRUE do
        (bind ?l_contentType (jm_get_1__hO (AcceptableResponseGenerator__s_getInstance_0) (jm_getRequest_0 ?l_pageContext)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (TransformHttpRequestDocument__uset_document ?this (DomDocumentHelper__s_create_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_contentTypeNode (jm_createElement_1__hS (TransformHttpRequestDocument__uget_document ?this) ?l_contentType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_languageTypeNode (jm_createElement_1__hS (TransformHttpRequestDocument__uget_document ?this) (TransformHttpRequestDocument__uget_language ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_localTypeNode (jm_createElement_1__hS (TransformHttpRequestDocument__uget_document ?this) (TransformHttpRequestDocument__uget_local ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (TransformHttpRequestDocument__uset_baseNode ?this ?l_localTypeNode)
        (jm_appendChild_1__hO ?l_languageTypeNode ?l_localTypeNode)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hO ?l_contentTypeNode ?l_languageTypeNode)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hO (TransformHttpRequestDocument__uget_document ?this) ?l_contentTypeNode)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hOOS (TransformHttpRequestDocument__uget_logUtil ?this) (jm_log_0 ?this) ?this (jgetf_CONSTRUCTOR (TransformHttpRequestDocument__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TransformHttpRequestDocument__uget_logUtil ?this) (jgetf_EXCEPTION (TransformHttpRequestDocument__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (TransformHttpRequestDocument__uget_commonStrings ?this)) ?l_e)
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
(deffunction TransformHttpRequestDocument__new_2 (?p_pageContext ?p_weblisketSession)
    (TransformHttpRequestDocument__clinit)
    (bind ?this (jnew ?*jcid_TransformHttpRequestDocument* ?*jsize_TransformHttpRequestDocument*))
    (TransformHttpRequestDocument__init_2 ?this ?p_pageContext ?p_weblisketSession)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformHttpRequestDocument__init_1 (?this ?p_searchRequest)
    (bind ?l_searchRequest ?p_searchRequest)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformHttpRequestDocument__initFields ?this)
    (while TRUE do
        (bind ?l_contentType (jm_getContentType_0 ?l_searchRequest))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (TransformHttpRequestDocument__uset_document ?this (DomDocumentHelper__s_create_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_contentTypeNode (jm_createElement_1__hS (TransformHttpRequestDocument__uget_document ?this) ?l_contentType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_languageTypeNode (jm_createElement_1__hS (TransformHttpRequestDocument__uget_document ?this) (TransformHttpRequestDocument__uget_language ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_localTypeNode (jm_createElement_1__hS (TransformHttpRequestDocument__uget_document ?this) (TransformHttpRequestDocument__uget_local ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (TransformHttpRequestDocument__uset_baseNode ?this ?l_localTypeNode)
        (jm_appendChild_1__hO ?l_languageTypeNode ?l_localTypeNode)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hO ?l_contentTypeNode ?l_languageTypeNode)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hO (TransformHttpRequestDocument__uget_document ?this) ?l_contentTypeNode)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TransformHttpRequestDocument__uget_logUtil ?this) (jgetf_EXCEPTION (TransformHttpRequestDocument__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (TransformHttpRequestDocument__uget_commonStrings ?this)) ?l_e)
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
(deffunction TransformHttpRequestDocument__new_1 (?p_searchRequest)
    (TransformHttpRequestDocument__clinit)
    (bind ?this (jnew ?*jcid_TransformHttpRequestDocument* ?*jsize_TransformHttpRequestDocument*))
    (TransformHttpRequestDocument__init_1 ?this ?p_searchRequest)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformHttpRequestDocument__m_getBaseNode_0 (?this)
    (return (TransformHttpRequestDocument__uget_baseNode ?this))
    (return 0)
)
(deffunction TransformHttpRequestDocument__m_getDoc_0 (?this)
    (return (TransformHttpRequestDocument__uget_document ?this))
    (return 0)
)
(deffunction TransformHttpRequestDocument__m_log_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (TransformHttpRequestDocument__uget_baseNode ?this) 0) then
        (jm_append_1__hS ?l_stringBuffer (jr_str "BaseNode: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hU ?l_stringBuffer (jm_getNodeName_0 (TransformHttpRequestDocument__uget_baseNode ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_append_1__hS ?l_stringBuffer (jr_str "Log-Error: BaseNode is Null"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "~u000ADocument: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (XmlDocumentHelper__s_toString_1__hO (TransformHttpRequestDocument__uget_document ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

