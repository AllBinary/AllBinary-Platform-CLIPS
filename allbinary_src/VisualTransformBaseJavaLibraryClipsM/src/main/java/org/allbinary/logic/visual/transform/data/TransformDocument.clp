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
; jclass TransformDocument extends Object implements TransformDocumentInterface
; jfield TransformDocument logUtil commonStrings baseNode document
(defglobal ?*TransformDocument__sinit* = 0)
(deffunction TransformDocument__clinit ()
    (if (<> ?*TransformDocument__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformDocument__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TransformDocument__initFields (?this)
    (TransformDocument__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformDocument__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformDocument__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformDocument__initFields ?this)
    (while TRUE do
        (TransformDocument__uset_document ?this (DomDocumentHelper__s_create_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_allbinaryNode (jm_createElement_1__hS (TransformDocument__uget_document ?this) (jr_str "allbinary")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (TransformDocument__uset_baseNode ?this ?l_allbinaryNode)
        (jm_appendChild_1__hO (TransformDocument__uget_document ?this) (TransformDocument__uget_baseNode ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hOOS (TransformDocument__uget_logUtil ?this) (jm_log_0 ?this) ?this (jgetf_CONSTRUCTOR (TransformDocument__uget_commonStrings ?this)))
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
            (jm_put_4__hSOSU (TransformDocument__uget_logUtil ?this) (jgetf_EXCEPTION (TransformDocument__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (TransformDocument__uget_commonStrings ?this)) ?l_e)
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
(deffunction TransformDocument__new_0 ()
    (TransformDocument__clinit)
    (bind ?this (jnew ?*jcid_TransformDocument* ?*jsize_TransformDocument*))
    (TransformDocument__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformDocument__m_getBaseNode_0 (?this)
    (return (TransformDocument__uget_baseNode ?this))
    (return 0)
)
(deffunction TransformDocument__m_getDoc_0 (?this)
    (return (TransformDocument__uget_document ?this))
    (return 0)
)
(deffunction TransformDocument__m_log_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (TransformDocument__uget_baseNode ?this) 0) then
        (jm_append_1__hS ?l_stringBuffer (jr_str "BaseNode: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hU ?l_stringBuffer (jm_getNodeName_0 (TransformDocument__uget_baseNode ?this)))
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
    (jm_append_1__hS ?l_stringBuffer (XmlDocumentHelper__s_toString_1__hO (TransformDocument__uget_document ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

