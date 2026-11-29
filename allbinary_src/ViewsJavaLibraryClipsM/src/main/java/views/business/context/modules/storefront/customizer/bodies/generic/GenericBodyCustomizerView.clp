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
; jpackage views.business.context.modules.storefront.customizer.bodies.generic
; jclass GenericBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
; jfield GenericBodyCustomizerView logUtil body
(defglobal ?*GenericBodyCustomizerView__sinit* = 0)
(defglobal ?*GenericBodyCustomizerView__sv_NAME* = 0)
(deffunction GenericBodyCustomizerView__sget_NAME ()
    (GenericBodyCustomizerView__clinit)
    (return ?*GenericBodyCustomizerView__sv_NAME*)
)
(deffunction GenericBodyCustomizerView__sset_NAME (?v)
    (GenericBodyCustomizerView__clinit)
    (bind ?*GenericBodyCustomizerView__sv_NAME* ?v)
    (return ?v)
)
(deffunction GenericBodyCustomizerView__clinit ()
    (if (<> ?*GenericBodyCustomizerView__sinit* 0) then
        (return 0)
    )
    (bind ?*GenericBodyCustomizerView__sinit* 1)
    (HttpStoreComponentView__clinit)
    (bind ?*GenericBodyCustomizerView__sv_NAME* (jr_str "None"))
    (return 0)
)
(deffunction GenericBodyCustomizerView__initFields (?this)
    (GenericBodyCustomizerView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericBodyCustomizerView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericBodyCustomizerView__initFields ?this)
    (return 0)
)
(deffunction GenericBodyCustomizerView__new_1 (?p_transformInfoInterface)
    (GenericBodyCustomizerView__clinit)
    (bind ?this (jnew ?*jcid_GenericBodyCustomizerView* ?*jsize_GenericBodyCustomizerView*))
    (GenericBodyCustomizerView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GenericBodyCustomizerView__m_addDomNodeInterfaces_0 (?this)
    (jm_addDomNodeInterface_1__hO ?this (GenericBodyCustomizerView__uget_body ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addDomNodeInterface_1__hO ?this ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericBodyCustomizerView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_pageName (jm_getPageNameHack_2__hSS (TransformTemplateCustomizerUtil__s_getInstance_0) (jm_getName_0 (jm_getTransformInfoInterface_0 ?this)) (jm_getStoreName_0 (jm_getWeblisketSession_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_pageName) 0) then
        (bind ?l_pageName (GenericBodyCustomizerView__sget_NAME))
    )
    (return (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (jgetf_NAME (PageData__s_getInstance_0)) ?l_pageName))
    (return 0)
)
(deffunction GenericBodyCustomizerView__m_view_0 (?this)
    (while TRUE do
        (jm_addDomNodeInterfaces_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_success (XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_translate_1__hS (StoreTransformer__new_2 (GenericBodyCustomizerView__uget_abeClientInformation ?this) (jm_getTransformInfoInterface_0 ?this)) ?l_success))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (StringEscapeUtils__s_unescapeHtml3_1__hS ?l_result))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (GenericBodyCustomizerView__uget_logUtil ?this) (jgetf_EXCEPTION (GenericBodyCustomizerView__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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

