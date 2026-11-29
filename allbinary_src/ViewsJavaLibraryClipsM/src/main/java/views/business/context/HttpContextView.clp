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
; jpackage views.business.context
; jclass HttpContextView extends HttpComponentView
; jfield HttpContextView logUtil commonStrings
(defglobal ?*HttpContextView__sinit* = 0)
(deffunction HttpContextView__clinit ()
    (if (<> ?*HttpContextView__sinit* 0) then
        (return 0)
    )
    (bind ?*HttpContextView__sinit* 1)
    (HttpComponentView__clinit)
    (return 0)
)
(deffunction HttpContextView__initFields (?this)
    (HttpContextView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HttpContextView__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HttpContextView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HttpContextView__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (HttpContextView__uget_logUtil ?this) (jr_concat (jr_str "View Name: ") (jm_getName_0 ?l_transformInfoInterface)) ?this (jgetf_CONSTRUCTOR (HttpContextView__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_setTransformDocumentInterface_1__hU ?this (TransformHttpRequestDocumentFactory__s_getInstance_2__hUU (jm_getPageContext_0 ?this) (jm_getWeblisketSession_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HttpContextView__new_1 (?p_transformInfoInterface)
    (HttpContextView__clinit)
    (bind ?this (jnew ?*jcid_HttpContextView* ?*jsize_HttpContextView*))
    (HttpContextView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HttpContextView__m_view_0 (?this)
    (while TRUE do
        (jm_toXmlDoc_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_success (XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_translate_1__hS (ContextTransformer__new_2 (HttpContextView__uget_abeClientInformation ?this) (jm_getTransformInfoInterface_0 ?this)) ?l_success))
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
            (jm_put_4__hSOSU (HttpContextView__uget_logUtil ?this) (jgetf_EXCEPTION (HttpContextView__uget_commonStrings ?this)) ?this (jr_str "view") ?l_e)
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

