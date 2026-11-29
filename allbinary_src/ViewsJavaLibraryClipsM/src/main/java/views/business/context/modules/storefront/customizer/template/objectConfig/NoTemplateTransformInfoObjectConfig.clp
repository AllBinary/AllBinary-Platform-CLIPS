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
; jpackage views.business.context.modules.storefront.customizer.template.objectConfig
; jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
; jfield NoTemplateTransformInfoObjectConfig logUtil
(defglobal ?*NoTemplateTransformInfoObjectConfig__sinit* = 0)
(deffunction NoTemplateTransformInfoObjectConfig__clinit ()
    (if (<> ?*NoTemplateTransformInfoObjectConfig__sinit* 0) then
        (return 0)
    )
    (bind ?*NoTemplateTransformInfoObjectConfig__sinit* 1)
    (TransformInfoObjectConfig__clinit)
    (return 0)
)
(deffunction NoTemplateTransformInfoObjectConfig__initFields (?this)
    (NoTemplateTransformInfoObjectConfig__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NoTemplateTransformInfoObjectConfig__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (TransformInfoObjectConfig__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NoTemplateTransformInfoObjectConfig__initFields ?this)
    (return 0)
)
(deffunction NoTemplateTransformInfoObjectConfig__new_1 (?p_transformInfoInterface)
    (NoTemplateTransformInfoObjectConfig__clinit)
    (bind ?this (jnew ?*jcid_NoTemplateTransformInfoObjectConfig* ?*jsize_NoTemplateTransformInfoObjectConfig*))
    (NoTemplateTransformInfoObjectConfig__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoTemplateTransformInfoObjectConfig__init_2 (?this ?p_transformInfoInterface ?p_document)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_document ?p_document)
    (TransformInfoObjectConfig__init_2 ?this ?l_transformInfoInterface ?l_document)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NoTemplateTransformInfoObjectConfig__initFields ?this)
    (jm_setDocument_1__hO ?this (jm_generate_1__hU ?this (jm_toXmlDoc_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NoTemplateTransformInfoObjectConfig__new_2 (?p_transformInfoInterface ?p_document)
    (NoTemplateTransformInfoObjectConfig__clinit)
    (bind ?this (jnew ?*jcid_NoTemplateTransformInfoObjectConfig* ?*jsize_NoTemplateTransformInfoObjectConfig*))
    (NoTemplateTransformInfoObjectConfig__init_2 ?this ?p_transformInfoInterface ?p_document)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoTemplateTransformInfoObjectConfig__init_3 (?this ?p_transformInfoInterface ?p_name ?p_type)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_name ?p_name)
    (bind ?l_type ?p_type)
    (TransformInfoObjectConfig__init_3 ?this ?l_transformInfoInterface ?l_name ?l_type)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NoTemplateTransformInfoObjectConfig__initFields ?this)
    (jm_setDocument_1__hO ?this (jm_generate_1__hU ?this (jm_toXmlDoc_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NoTemplateTransformInfoObjectConfig__new_3 (?p_transformInfoInterface ?p_name ?p_type)
    (NoTemplateTransformInfoObjectConfig__clinit)
    (bind ?this (jnew ?*jcid_NoTemplateTransformInfoObjectConfig* ?*jsize_NoTemplateTransformInfoObjectConfig*))
    (NoTemplateTransformInfoObjectConfig__init_3 ?this ?p_transformInfoInterface ?p_name ?p_type)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoTemplateTransformInfoObjectConfig__m_generate_1__pO (?this ?p_objectConfigDocument)
    (bind ?l_objectConfigDocument ?p_objectConfigDocument)
    (bind ?l_docString (XmlDocumentHelper__s_toString_1__hO ?l_objectConfigDocument))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (NoTemplateTransformInfoObjectConfig__uget_logUtil ?this) (jr_concat (jr_str "Initial ObjectConfig: ") ?l_docString) ?this (jr_str "generate()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_storeName (jm_getStoreName_0 (jm_getTransformInfoInterface_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_viewName (jm_getName_0 (jm_getTransformInfoInterface_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_VARKEY (jgetf_VARKEY (TransformInfoObjectConfigData__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jr_concat ?l_VARKEY (jgetf_NAME (StoreFrontData__s_getInstance_0))) ?l_storeName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jr_concat ?l_VARKEY (jgetf_OWNER (TransformInfoData__s_getInstance_0))) ?l_viewName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_pageName (jm_getPageNameHack_2__hSS (TransformTemplateCustomizerUtil__s_getInstance_0) (jm_getName_0 (jm_getTransformInfoInterface_0 ?this)) (jm_getStoreName_0 (jm_getTransformInfoInterface_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jr_concat ?l_VARKEY (jgetf_PARTIAL (TransformInfoData__s_getInstance_0))) ?l_pageName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_replace (Replace__new_1 ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_newObjectConfigDocument (DomDocumentHelper__s_create_1__hS (jm_all_1__hS ?l_replace ?l_docString)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (NoTemplateTransformInfoObjectConfig__uget_logUtil ?this) (jr_concat (jr_str "Final ObjectConfig: ") (XmlDocumentHelper__s_toString_1__hO ?l_newObjectConfigDocument)) ?this (jr_str "generate()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_newObjectConfigDocument)
    (return 0)
)

