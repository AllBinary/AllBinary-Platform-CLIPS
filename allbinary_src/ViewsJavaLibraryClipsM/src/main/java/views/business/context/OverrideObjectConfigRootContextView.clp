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
; jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
; jfield OverrideObjectConfigRootContextView logUtil
(defglobal ?*OverrideObjectConfigRootContextView__sinit* = 0)
(deffunction OverrideObjectConfigRootContextView__clinit ()
    (if (<> ?*OverrideObjectConfigRootContextView__sinit* 0) then
        (return 0)
    )
    (bind ?*OverrideObjectConfigRootContextView__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction OverrideObjectConfigRootContextView__initFields (?this)
    (OverrideObjectConfigRootContextView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OverrideObjectConfigRootContextView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OverrideObjectConfigRootContextView__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (OverrideObjectConfigRootContextView__uget_logUtil ?this) (jr_concat (jr_str "View Name: ") (jm_getName_0 ?l_transformInfoInterface)) ?this (jr_str "OverrideObjectRootContextView()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction OverrideObjectConfigRootContextView__new_1 (?p_transformInfoInterface)
    (OverrideObjectConfigRootContextView__clinit)
    (bind ?this (jnew ?*jcid_OverrideObjectConfigRootContextView* ?*jsize_OverrideObjectConfigRootContextView*))
    (OverrideObjectConfigRootContextView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OverrideObjectConfigRootContextView__m_view_0 (?this)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (OverrideObjectConfigRootContextView__uget_logUtil ?this) (jr_concat (jr_str "View Name: ") (jm_getName_0 (jm_getTransformInfoInterface_0 ?this))) ?this (jr_str "view()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_rootTransformInfoInterface (TransformInfoHttp__new_1 (jm_getTransformInfoInterface_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getStoreName_0 (jm_getTransformInfoInterface_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_nameStart (jm_toString_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (> (jm_indexOf_1__hS (jm_getName_0 (jm_getTransformInfoInterface_0 ?this)) (GeneratorTransformInfoData__sget_NAME)) 0) then
            (jm_setName_1__hS ?l_rootTransformInfoInterface (jr_concat ?l_nameStart (GeneratorTransformInfoData__sget_NAME)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (> (jm_indexOf_1__hS (jm_getName_0 (jm_getTransformInfoInterface_0 ?this)) (RootTransformInfoData__sget_NAME)) 0) then
                (jm_setName_1__hS ?l_rootTransformInfoInterface (jr_concat ?l_nameStart (RootTransformInfoData__sget_NAME)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (jthrow (Exception__new_1 (jr_str "Override Currently Not Supported")))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (bind ?l_overrideObjectConfigDocument (jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (OverrideObjectConfigRootContextView__uget_logUtil ?this) (jr_concat (jr_str "Retrieved OverrideObjectConfig: ") (XmlDocumentHelper__s_toString_1__hO ?l_overrideObjectConfigDocument)) ?this (jr_str "view()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_transformFactory (TransformFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_rootComponentInterface (jm_getInstance_3__hUSO ?l_transformFactory (OverrideObjectConfigRootContextView__uget_abeClientInformation ?this) (jm_getName_0 ?l_rootTransformInfoInterface) ?l_rootTransformInfoInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_transformTemplateInterface ?l_rootComponentInterface)
        (bind ?l_componentInterface (jm_getInstance_3__hUSU ?l_transformFactory (OverrideObjectConfigRootContextView__uget_abeClientInformation ?this) (jm_getName_0 ?l_transformTemplateInterface) (jm_getTransformInfoInterface_0 ?l_rootComponentInterface)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_transformInfoObjectConfigInterface (jm_getInstance_3__hUUO (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0) (OverrideObjectConfigRootContextView__uget_abeClientInformation ?this) (jm_getTransformInfoInterface_0 ?l_componentInterface) ?l_overrideObjectConfigDocument))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setObjectConfigInterface_1__hO (jm_getTransformInfoInterface_0 ?l_componentInterface) ?l_transformInfoObjectConfigInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (OverrideObjectConfigRootContextView__uget_logUtil ?this) (jr_concat (jr_str "Set OverrideObjectConfig: ") (jm_toString_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 ?l_componentInterface)))) ?this (jr_str "view()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return (jm_view_0 ?l_componentInterface))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (OverrideObjectConfigRootContextView__uget_logUtil ?this) (jgetf_EXCEPTION (OverrideObjectConfigRootContextView__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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

