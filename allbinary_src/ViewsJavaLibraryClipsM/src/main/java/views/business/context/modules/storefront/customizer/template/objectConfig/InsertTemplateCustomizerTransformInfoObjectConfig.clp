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
; jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
; jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
(defglobal ?*InsertTemplateCustomizerTransformInfoObjectConfig__sinit* = 0)
(deffunction InsertTemplateCustomizerTransformInfoObjectConfig__clinit ()
    (if (<> ?*InsertTemplateCustomizerTransformInfoObjectConfig__sinit* 0) then
        (return 0)
    )
    (bind ?*InsertTemplateCustomizerTransformInfoObjectConfig__sinit* 1)
    (NoTemplateTransformInfoObjectConfig__clinit)
    (return 0)
)
(deffunction InsertTemplateCustomizerTransformInfoObjectConfig__initFields (?this)
    (InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InsertTemplateCustomizerTransformInfoObjectConfig__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (NoTemplateTransformInfoObjectConfig__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InsertTemplateCustomizerTransformInfoObjectConfig__initFields ?this)
    (return 0)
)
(deffunction InsertTemplateCustomizerTransformInfoObjectConfig__new_1 (?p_transformInfoInterface)
    (InsertTemplateCustomizerTransformInfoObjectConfig__clinit)
    (bind ?this (jnew ?*jcid_InsertTemplateCustomizerTransformInfoObjectConfig* ?*jsize_InsertTemplateCustomizerTransformInfoObjectConfig*))
    (InsertTemplateCustomizerTransformInfoObjectConfig__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InsertTemplateCustomizerTransformInfoObjectConfig__init_2 (?this ?p_transformInfoInterface ?p_document)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_document ?p_document)
    (NoTemplateTransformInfoObjectConfig__init_2 ?this ?l_transformInfoInterface ?l_document)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InsertTemplateCustomizerTransformInfoObjectConfig__initFields ?this)
    (jm_setDocument_1__hU ?this (jm_generate_1__hU ?this (jm_toXmlDoc_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InsertTemplateCustomizerTransformInfoObjectConfig__new_2 (?p_transformInfoInterface ?p_document)
    (InsertTemplateCustomizerTransformInfoObjectConfig__clinit)
    (bind ?this (jnew ?*jcid_InsertTemplateCustomizerTransformInfoObjectConfig* ?*jsize_InsertTemplateCustomizerTransformInfoObjectConfig*))
    (InsertTemplateCustomizerTransformInfoObjectConfig__init_2 ?this ?p_transformInfoInterface ?p_document)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InsertTemplateCustomizerTransformInfoObjectConfig__init_3 (?this ?p_transformInfoInterface ?p_name ?p_type)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_name ?p_name)
    (bind ?l_type ?p_type)
    (NoTemplateTransformInfoObjectConfig__init_3 ?this ?l_transformInfoInterface ?l_name ?l_type)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InsertTemplateCustomizerTransformInfoObjectConfig__initFields ?this)
    (jm_setDocument_1__hU ?this (jm_generate_1__hU ?this (jm_toXmlDoc_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InsertTemplateCustomizerTransformInfoObjectConfig__new_3 (?p_transformInfoInterface ?p_name ?p_type)
    (InsertTemplateCustomizerTransformInfoObjectConfig__clinit)
    (bind ?this (jnew ?*jcid_InsertTemplateCustomizerTransformInfoObjectConfig* ?*jsize_InsertTemplateCustomizerTransformInfoObjectConfig*))
    (InsertTemplateCustomizerTransformInfoObjectConfig__init_3 ?this ?p_transformInfoInterface ?p_name ?p_type)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS (?this ?p_aParentViewName)
    (bind ?l_aParentViewName ?p_aParentViewName)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil ?this) (jr_concat (jr_str "Setting: ") ?l_aParentViewName) ?this (jr_str "set()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_document (jm_toXmlDoc_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_parentComponentsNodeList (jm_getElementsByTagName_1__hS ?l_document (jgetf_NAME (TransformInfosData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (<> ?l_parentComponentsNodeList 0) (> (jm_getLength_0 ?l_parentComponentsNodeList) 0)) then
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil ?this) (jr_str "Replacing") ?this (jr_str "set()"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (bind ?l_componentNode (jm_item_1__hI (jm_getChildNodes_0 (jm_item_1__hI ?l_parentComponentsNodeList 0)) 0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> ?l_componentNode 0) then
            (jm_removeChild_1__hO ?l_document ?l_componentNode)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_appendChild_1__hU (jm_item_1__hI ?l_parentComponentsNodeList 0) (jm_toXmlNode_1__hO (TransformInfoDomNodeView__new_1 ?l_aParentViewName) ?l_document))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil ?this) (jr_str "Setting") ?this (jr_str "set()"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (bind ?l_objectConfigNode (jm_item_1__hI (jm_getElementsByTagName_1__hS ?l_document (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))) 0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_parentComponentsNode (jm_createElement_1__hS ?l_document (jgetf_NAME (TransformInfosData__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendChild_1__hO ?l_objectConfigNode ?l_parentComponentsNode)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_transformInfoDomNodeView (TransformInfoDomNodeView__new_1 ?l_aParentViewName))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendChild_1__hU ?l_parentComponentsNode (jm_toXmlNode_1__hO ?l_transformInfoDomNodeView ?l_document))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

