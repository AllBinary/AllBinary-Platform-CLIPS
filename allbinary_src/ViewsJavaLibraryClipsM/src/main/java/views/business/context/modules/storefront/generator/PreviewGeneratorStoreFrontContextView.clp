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
; jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
; jfield PreviewGeneratorStoreFrontContextView logUtil
(defglobal ?*PreviewGeneratorStoreFrontContextView__sinit* = 0)
(deffunction PreviewGeneratorStoreFrontContextView__clinit ()
    (if (<> ?*PreviewGeneratorStoreFrontContextView__sinit* 0) then
        (return 0)
    )
    (bind ?*PreviewGeneratorStoreFrontContextView__sinit* 1)
    (GeneratorStoreFrontContextView__clinit)
    (return 0)
)
(deffunction PreviewGeneratorStoreFrontContextView__initFields (?this)
    (PreviewGeneratorStoreFrontContextView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PreviewGeneratorStoreFrontContextView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (GeneratorStoreFrontContextView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PreviewGeneratorStoreFrontContextView__initFields ?this)
    (return 0)
)
(deffunction PreviewGeneratorStoreFrontContextView__new_1 (?p_transformInfoInterface)
    (PreviewGeneratorStoreFrontContextView__clinit)
    (bind ?this (jnew ?*jcid_PreviewGeneratorStoreFrontContextView* ?*jsize_PreviewGeneratorStoreFrontContextView*))
    (PreviewGeneratorStoreFrontContextView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PreviewGeneratorStoreFrontContextView__m_view_0 (?this)
    (while TRUE do
        (bind ?l_httpTransformInfoInterface (jm_getTransformInfoInterface_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS (jm_getPropertiesHashMap_0 ?l_httpTransformInfoInterface) (jgetf_PARTIAL (TransformInfoData__s_getInstance_0)) (jr_concat (jgetf_SPACE (CommonSeps__s_getInstance_0)) (jgetf_PREVIEW (TransformInfosData__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_view_1__hS ?this (jgetf_PREVIEW (TransformInfosData__s_getInstance_0))))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PreviewGeneratorStoreFrontContextView__uget_logUtil ?this) (jgetf_EXCEPTION (PreviewGeneratorStoreFrontContextView__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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

