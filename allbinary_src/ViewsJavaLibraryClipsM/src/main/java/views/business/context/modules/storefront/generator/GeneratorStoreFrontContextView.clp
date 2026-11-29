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
; jpackage views.business.context.modules.storefront.generator
; jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
; jfield GeneratorStoreFrontContextView logUtil
(defglobal ?*GeneratorStoreFrontContextView__sinit* = 0)
(deffunction GeneratorStoreFrontContextView__clinit ()
    (if (<> ?*GeneratorStoreFrontContextView__sinit* 0) then
        (return 0)
    )
    (bind ?*GeneratorStoreFrontContextView__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction GeneratorStoreFrontContextView__initFields (?this)
    (GeneratorStoreFrontContextView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeneratorStoreFrontContextView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GeneratorStoreFrontContextView__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (GeneratorStoreFrontContextView__uget_logUtil ?this) (jr_concat (jr_str "View Name: ") (jm_getName_0 ?l_transformInfoInterface)) ?this (jgetf_CONSTRUCTOR (GeneratorStoreFrontContextView__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction GeneratorStoreFrontContextView__new_1 (?p_transformInfoInterface)
    (GeneratorStoreFrontContextView__clinit)
    (bind ?this (jnew ?*jcid_GeneratorStoreFrontContextView* ?*jsize_GeneratorStoreFrontContextView*))
    (GeneratorStoreFrontContextView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GeneratorStoreFrontContextView__m_view_1__pS (?this ?p_group)
    (bind ?l_group ?p_group)
    (bind ?l_result (jm_generateComponentsFromObjectConfig_3__hUUS (TransformsGeneratorUtil__s_getInstance_0) (GeneratorStoreFrontContextView__uget_abeClientInformation ?this) (jm_getTransformInfoInterface_0 ?this) ?l_group))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (return ?l_result)
    else
        (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    )
    (return 0)
)
(deffunction GeneratorStoreFrontContextView__m_view_0 (?this)
    (while TRUE do
        (return (jm_view_1__hS ?this (jgetf_ALL (TransformInfosData__s_getInstance_0))))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (GeneratorStoreFrontContextView__uget_logUtil ?this) (jgetf_EXCEPTION (GeneratorStoreFrontContextView__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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

