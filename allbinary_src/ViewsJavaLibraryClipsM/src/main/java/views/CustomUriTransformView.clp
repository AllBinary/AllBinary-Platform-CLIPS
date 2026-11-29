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
; jpackage views
; jclass CustomUriTransformView extends Object implements TransformInterface
; jfield CustomUriTransformView logUtil commonStrings abeClientInformation transformInfoInterface transformDocumentInterface NO_TYPE
(defglobal ?*CustomUriTransformView__sinit* = 0)
(deffunction CustomUriTransformView__clinit ()
    (if (<> ?*CustomUriTransformView__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomUriTransformView__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CustomUriTransformView__initFields (?this)
    (CustomUriTransformView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomUriTransformView__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomUriTransformView__uset_abeClientInformation ?this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomUriTransformView__uset_NO_TYPE ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomUriTransformView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomUriTransformView__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (CustomUriTransformView__uget_logUtil ?this) (jr_concat (jr_str "View Name: ") (jm_getName_0 ?l_transformInfoInterface)) ?this (jgetf_CONSTRUCTOR (CustomUriTransformView__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_setTransformInfoInterface_1__hO ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTransformDocumentInterface_1__hU ?this (TransformDocumentFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomUriTransformView__new_1 (?p_transformInfoInterface)
    (CustomUriTransformView__clinit)
    (bind ?this (jnew ?*jcid_CustomUriTransformView* ?*jsize_CustomUriTransformView*))
    (CustomUriTransformView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CustomUriTransformView__m_getTypeId_0 (?this)
    (return (CustomUriTransformView__uget_NO_TYPE ?this))
    (return 0)
)
(deffunction CustomUriTransformView__m_getTransformInfoInterface_0 (?this)
    (return (CustomUriTransformView__uget_transformInfoInterface ?this))
    (return 0)
)
(deffunction CustomUriTransformView__m_setTransformInfoInterface_1__pO (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (CustomUriTransformView__uset_transformInfoInterface ?this ?l_transformInfoInterface)
    (return 0)
)
(deffunction CustomUriTransformView__m_getTransformDocumentInterface_0 (?this)
    (return (CustomUriTransformView__uget_transformDocumentInterface ?this))
    (return 0)
)
(deffunction CustomUriTransformView__m_setTransformDocumentInterface_1__pO (?this ?p_transformDocumentInterface)
    (bind ?l_transformDocumentInterface ?p_transformDocumentInterface)
    (CustomUriTransformView__uset_transformDocumentInterface ?this ?l_transformDocumentInterface)
    (return 0)
)
(deffunction CustomUriTransformView__m_toXmlDoc_0 (?this)
    (return (jm_getDoc_0 (CustomUriTransformView__uget_transformDocumentInterface ?this)))
    (return 0)
)
(deffunction CustomUriTransformView__m_getDoc_0 (?this)
    (bind ?l_document (jm_getDataDocument_0 (jm_getTransformInfoInterface_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_dataNode (jm_importNode_2__hUZ (jm_getDoc_0 (jm_getTransformDocumentInterface_0 ?this)) (jm_getFirstChild_0 ?l_document) 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_dataNode 0) then
        (jm_appendChild_1__hO (jm_getBaseNode_0 (jm_getTransformDocumentInterface_0 ?this)) ?l_dataNode)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (jm_getDoc_0 (jm_getTransformDocumentInterface_0 ?this)))
    (return 0)
)
(deffunction CustomUriTransformView__m_view_0 (?this)
    (while TRUE do
        (bind ?l_success (XmlDocumentHelper__s_toString_1__hO (jm_getDoc_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_translate_1__hS (TransformInfoCustomUriTransformer__new_2 (CustomUriTransformView__uget_abeClientInformation ?this) (jm_getTransformInfoInterface_0 ?this)) ?l_success))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_result)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (CustomUriTransformView__uget_logUtil ?this) (jgetf_EXCEPTION (CustomUriTransformView__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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

