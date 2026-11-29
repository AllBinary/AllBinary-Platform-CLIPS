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
; jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
; jclass TitleBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
; jfield TitleBodyCustomizerView logUtil titleBody
(defglobal ?*TitleBodyCustomizerView__sinit* = 0)
(defglobal ?*TitleBodyCustomizerView__sv_NAME* = 0)
(deffunction TitleBodyCustomizerView__sget_NAME ()
    (TitleBodyCustomizerView__clinit)
    (return ?*TitleBodyCustomizerView__sv_NAME*)
)
(deffunction TitleBodyCustomizerView__sset_NAME (?v)
    (TitleBodyCustomizerView__clinit)
    (bind ?*TitleBodyCustomizerView__sv_NAME* ?v)
    (return ?v)
)
(deffunction TitleBodyCustomizerView__clinit ()
    (if (<> ?*TitleBodyCustomizerView__sinit* 0) then
        (return 0)
    )
    (bind ?*TitleBodyCustomizerView__sinit* 1)
    (HttpStoreComponentView__clinit)
    (bind ?*TitleBodyCustomizerView__sv_NAME* (jr_str "None"))
    (return 0)
)
(deffunction TitleBodyCustomizerView__initFields (?this)
    (TitleBodyCustomizerView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TitleBodyCustomizerView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TitleBodyCustomizerView__initFields ?this)
    (return 0)
)
(deffunction TitleBodyCustomizerView__new_1 (?p_transformInfoInterface)
    (TitleBodyCustomizerView__clinit)
    (bind ?this (jnew ?*jcid_TitleBodyCustomizerView* ?*jsize_TitleBodyCustomizerView*))
    (TitleBodyCustomizerView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TitleBodyCustomizerView__m_addDomNodeInterfaces_0 (?this)
    (jm_addDomNodeInterface_1__hO ?this (TitleBodyCustomizerView__uget_titleBody ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addDomNodeInterface_1__hO ?this ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TitleBodyCustomizerView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_pageName (jm_getPageNameHack_2__hSS (TransformTemplateCustomizerUtil__s_getInstance_0) (jm_getName_0 (jm_getTransformInfoInterface_0 ?this)) (jm_getStoreName_0 (jm_getWeblisketSession_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_pageName) 0) then
        (bind ?l_pageName (TitleBodyCustomizerView__sget_NAME))
    )
    (return (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (jgetf_NAME (PageData__s_getInstance_0)) ?l_pageName))
    (return 0)
)
(deffunction TitleBodyCustomizerView__m_view_0 (?this)
    (while TRUE do
        (bind ?l_success (XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_translate_1__hS (StoreTransformer__new_2 (TitleBodyCustomizerView__uget_abeClientInformation ?this) (jm_getTransformInfoInterface_0 ?this)) ?l_success))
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
            (jm_put_4__hSOSU (TitleBodyCustomizerView__uget_logUtil ?this) (jgetf_EXCEPTION (TitleBodyCustomizerView__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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

