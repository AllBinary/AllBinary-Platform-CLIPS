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
; jpackage org.allbinary.logic.visual.transform.info.objectConfig
; jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
; jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
(defglobal ?*TransformInfoObjectConfig__sinit* = 0)
(deffunction TransformInfoObjectConfig__clinit ()
    (if (<> ?*TransformInfoObjectConfig__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoObjectConfig__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TransformInfoObjectConfig__initFields (?this)
    (TransformInfoObjectConfig__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoObjectConfig__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoObjectConfig__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoObjectConfig__initFields ?this)
    (TransformInfoObjectConfig__uset_ownerTransformInfoInterface ?this ?l_transformInfoInterface)
    (jm_createDocument_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "TransformInfo: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (TransformInfoObjectConfig__uget_ownerTransformInfoInterface ?this) 0) then
            (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (TransformInfoObjectConfig__uget_ownerTransformInfoInterface ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (jm_append_1__hS ?l_stringBuffer (jr_str "No Owner!?#@"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "~u000AConstructed with document: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "Constructor(TransformInfoInterface)"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction TransformInfoObjectConfig__new_1 (?p_transformInfoInterface)
    (TransformInfoObjectConfig__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoObjectConfig* ?*jsize_TransformInfoObjectConfig*))
    (TransformInfoObjectConfig__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoObjectConfig__init_2 (?this ?p_transformInfoInterface ?p_document)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_document ?p_document)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoObjectConfig__initFields ?this)
    (TransformInfoObjectConfig__uset_ownerTransformInfoInterface ?this ?l_transformInfoInterface)
    (TransformInfoObjectConfig__uset_document ?this ?l_document)
    (bind ?l_node (DomSearchHelper__s_getNodeNoThrow_2__hSU (jgetf_NAME (OutputTypeData__s_getInstance_0)) (jm_getChildNodes_0 (jm_getRootNode_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_node 0) then
        (jm_setOutputTypeName_1__hS ?this (DomNodeHelper__s_getTextNodeValue_1__hO ?l_node))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "TransformInfo: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (TransformInfoObjectConfig__uget_ownerTransformInfoInterface ?this) 0) then
            (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (TransformInfoObjectConfig__uget_ownerTransformInfoInterface ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (jm_append_1__hS ?l_stringBuffer (jr_str "No Owner!?#@"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "~u000AConstructed with document: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "Constructor(TransformInfoInterface, Document)"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction TransformInfoObjectConfig__new_2 (?p_transformInfoInterface ?p_document)
    (TransformInfoObjectConfig__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoObjectConfig* ?*jsize_TransformInfoObjectConfig*))
    (TransformInfoObjectConfig__init_2 ?this ?p_transformInfoInterface ?p_document)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoObjectConfig__init_3 (?this ?p_transformInfoInterface ?p_name ?p_type)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_name ?p_name)
    (bind ?l_type ?p_type)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoObjectConfig__initFields ?this)
    (TransformInfoObjectConfig__uset_ownerTransformInfoInterface ?this ?l_transformInfoInterface)
    (jm_createDocument_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_configNameAttr (jm_createAttribute_1__hS (TransformInfoObjectConfig__uget_document ?this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setValue_1__hS ?l_configNameAttr ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_objectConfigNode (jm_item_1__hI (jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document ?this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendChild_1__hO ?l_objectConfigNode ?l_configNameAttr)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "TransformInfo: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (TransformInfoObjectConfig__uget_ownerTransformInfoInterface ?this) 0) then
            (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (TransformInfoObjectConfig__uget_ownerTransformInfoInterface ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (jm_append_1__hS ?l_stringBuffer (jr_str "No Owner!?#@"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "~u000AConstructed with document: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "Constructor(TransformInfoInterface, name, type)"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction TransformInfoObjectConfig__new_3 (?p_transformInfoInterface ?p_name ?p_type)
    (TransformInfoObjectConfig__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoObjectConfig* ?*jsize_TransformInfoObjectConfig*))
    (TransformInfoObjectConfig__init_3 ?this ?p_transformInfoInterface ?p_name ?p_type)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoObjectConfig__m_createDocument_0 (?this)
    (TransformInfoObjectConfig__uset_document ?this (DomDocumentHelper__s_create_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_objectConfigNode (jm_createElement_1__hS (TransformInfoObjectConfig__uget_document ?this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendChild_1__hO (TransformInfoObjectConfig__uget_document ?this) ?l_objectConfigNode)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoObjectConfig__m_getTransformInfoInterface_0 (?this)
    (return (TransformInfoObjectConfig__uget_ownerTransformInfoInterface ?this))
    (return 0)
)
(deffunction TransformInfoObjectConfig__m_toXmlDoc_0 (?this)
    (return (TransformInfoObjectConfig__uget_document ?this))
    (return 0)
)
(deffunction TransformInfoObjectConfig__m_setDocument_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (TransformInfoObjectConfig__uset_document ?this ?l_document)
    (return 0)
)
(deffunction TransformInfoObjectConfig__m_containsView_1__pO (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_objectConfigNode (jm_item_1__hI (jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document ?this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_viewNodeList (jm_getChildNodes_0 ?l_objectConfigNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_numberOfViews (jm_getLength_0 ?l_viewNodeList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N73165 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73165) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N73165 FALSE)
        (if (not (< ?l_index ?l_numberOfViews)) then
            (break)
        )
        (bind ?l_viewNode (jm_item_1__hI ?l_viewNodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_viewAttributes (jm_getAttributes_0 ?l_viewNode))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_attrNode (jm_getNamedItem_1__hS ?l_viewAttributes (jgetf_NAME (TransformInfoData__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hU (jm_getName_0 ?l_transformInfoInterface) (jm_getValue_0 ?l_attrNode)) 0) then
            (return 1)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction TransformInfoObjectConfig__m_getTemplateAttributes_0 (?this)
    (bind ?l_componentNode (jm_item_1__hI (jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document ?this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getAttributes_0 ?l_componentNode))
    (return 0)
)
(deffunction TransformInfoObjectConfig__m_getName_0 (?this)
    (bind ?l_attrNode (jm_getNamedItem_1__hS (jm_getTemplateAttributes_0 ?this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getValue_0 ?l_attrNode))
    (return 0)
)
(deffunction TransformInfoObjectConfig__m_setName_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (bind ?l_attrNode (jm_getNamedItem_1__hS (jm_getTemplateAttributes_0 ?this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setValue_1__hS ?l_attrNode ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoObjectConfig__m_getNodeVector_1__pS (?this ?p_nodeName)
    (bind ?l_nodeName ?p_nodeName)
    (bind ?l_componentsNodeList (jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document ?this) ?l_nodeName))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (<> ?l_componentsNodeList 0) (> (jm_getLength_0 ?l_componentsNodeList) 0)) then
        (bind ?l_viewNodeVector (DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (TransformInfoData__s_getInstance_0)) (jm_getChildNodes_0 (jm_item_1__hI ?l_componentsNodeList 0))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_numberOfViews (jm_size_0 ?l_viewNodeVector))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Number Of "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_nodeName)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " Nodes: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_appendint_1__hI ?l_stringBuffer ?l_numberOfViews)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "getNodeVector(nodename)"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_viewNodeVector)
    )
    (return (BasicArrayListD__new_0))
    (return 0)
)
(deffunction TransformInfoObjectConfig__m_getTransformDomNodes_1__pS (?this ?p_nodeName)
    (bind ?l_nodeName ?p_nodeName)
    (bind ?l_viewVector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_viewNodeVector (jm_getNodeVector_1__hS ?this ?l_nodeName))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_viewNodeVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N74757 TRUE)
    (while TRUE do
        (if (not ?jfirst_N74757) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N74757 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_viewNode (jm_get_1__hI ?l_viewNodeVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO ?l_viewVector (TransformInfoDomNode__new_1 ?l_viewNode))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_viewVector)
    (return 0)
)
(deffunction TransformInfoObjectConfig__m_getTransforms_1__pS (?this ?p_nodeName)
    (bind ?l_nodeName ?p_nodeName)
    (bind ?l_viewVector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_viewNodeVector (jm_getNodeVector_1__hS ?this ?l_nodeName))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_viewNodeVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N75154 TRUE)
    (while TRUE do
        (if (not ?jfirst_N75154) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N75154 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_viewNode (jm_get_1__hI ?l_viewNodeVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hU ?l_viewVector (jm_getTransformInfoInterface_0 (TransformInfoDomNode__new_1 ?l_viewNode)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_viewVector)
    (return 0)
)
(deffunction TransformInfoObjectConfig__m_getTransformsGroup_1__pS (?this ?p_group)
    (bind ?l_group ?p_group)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil ?this) (jr_concat (jr_str "Started: ") ?l_group) ?this (jr_str "getTransformsGroup()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_viewVector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_GROUP (jgetf_GROUP (TransformInfosData__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_componentsNodeList (jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document ?this) ?l_GROUP))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (<> ?l_componentsNodeList 0) (> (jm_getLength_0 ?l_componentsNodeList) 0)) then
        (bind ?l_componentsNode (jm_item_1__hI ?l_componentsNodeList 0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_length (jm_getLength_0 ?l_componentsNodeList))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N76007 TRUE)
        (while TRUE do
            (if (not ?jfirst_N76007) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N76007 FALSE)
            (if (not (< ?l_index ?l_length)) then
                (break)
            )
            (bind ?l_node (jm_item_1__hI ?l_componentsNodeList ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_attributes (jm_getAttributes_0 ?l_node))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_attrNode (jm_getNamedItem_1__hS ?l_attributes ?l_GROUP))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_value (jm_getValue_0 ?l_attrNode))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_compareTo_1__hS ?l_value ?l_group) 0) then
                (bind ?l_componentsNode ?l_node)
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_viewNodeVector (DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (TransformInfoData__s_getInstance_0)) (jm_getChildNodes_0 ?l_componentsNode)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_numberOfViews (jm_size_0 ?l_viewNodeVector))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil ?this) (jr_concat (jr_str "Number Of Nodes: ") (jr_strOfLong ?l_numberOfViews)) ?this (jr_str "getTransformsGroup()"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (bind ?l_size (jm_size_0 ?l_viewNodeVector))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N76645 TRUE)
        (while TRUE do
            (if (not ?jfirst_N76645) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N76645 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_viewNode (jm_get_1__hI ?l_viewNodeVector ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hO ?l_viewVector (TransformInfoDomNode__new_1 ?l_viewNode))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (if (= ?l_componentsNodeList 0) then
                (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil ?this) (jr_str "Number Of Nodes: NULL") ?this (jr_str "getTransformsGroup()"))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            else
                (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil ?this) (jr_str "Number Of Nodes: 0") ?this (jr_str "getTransformsGroup()"))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (return ?l_viewVector)
    (return 0)
)
(deffunction TransformInfoObjectConfig__m_getTransformDomNodes_0 (?this)
    (return (jm_getTransformDomNodes_1__hS ?this (jgetf_GROUP (TransformInfosData__s_getInstance_0))))
    (return 0)
)
(deffunction TransformInfoObjectConfig__m_getTransforms_0 (?this)
    (return (jm_getTransforms_1__hS ?this (jgetf_NAME (TransformInfosData__s_getInstance_0))))
    (return 0)
)
(deffunction TransformInfoObjectConfig__m_getGroupTransforms_0 (?this)
    (return (jm_getTransforms_1__hS ?this (jgetf_GROUP (TransformInfosData__s_getInstance_0))))
    (return 0)
)
(deffunction TransformInfoObjectConfig__m_getParentTransforms_0 (?this)
    (return (jm_getTransforms_1__hS ?this (jgetf_PARENT (TransformInfoData__s_getInstance_0))))
    (return 0)
)
(deffunction TransformInfoObjectConfig__m_getRootNode_0 (?this)
    (return (jm_item_1__hI (jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document ?this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))) 0))
    (return 0)
)
(deffunction TransformInfoObjectConfig__m_setOutputTypeName_1__pS (?this ?p_outputTypeName)
    (bind ?l_outputTypeName ?p_outputTypeName)
    (TransformInfoObjectConfig__uset_outputTypeName ?this ?l_outputTypeName)
    (return 0)
)
(deffunction TransformInfoObjectConfig__m_getOutputTypeName_0 (?this)
    (return (TransformInfoObjectConfig__uget_outputTypeName ?this))
    (return 0)
)
(deffunction TransformInfoObjectConfig__m_getInputOutputTypeName_0 (?this)
    (bind ?l_node (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (InputOutputTypeData__s_getInstance_0)) (jm_getChildNodes_0 (jm_getRootNode_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (DomNodeHelper__s_getTextNodeValue_1__hO ?l_node))
    (return 0)
)
(deffunction TransformInfoObjectConfig__m_getInputOutputTypeFile_0 (?this)
    (bind ?l_node (DomSearchHelper__s_getNode_2__hUU (jgetf_FILE (InputOutputTypeData__s_getInstance_0)) (jm_getChildNodes_0 (jm_getRootNode_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (DomNodeHelper__s_getTextNodeValue_1__hO ?l_node))
    (return 0)
)
(deffunction TransformInfoObjectConfig__m_getImportUriPath_0 (?this)
    (bind ?l_node (DomSearchHelper__s_getNode_2__hSU (jgetf_ROOT_IMPORT_URI (XslData__s_getInstance_0)) (jm_getChildNodes_0 (jm_getRootNode_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (DomNodeHelper__s_getTextNodeValue_1__hO ?l_node))
    (return 0)
)
(deffunction TransformInfoObjectConfig__m_toString_0 (?this)
    (while TRUE do
        (if (<> (TransformInfoObjectConfig__uget_document ?this) 0) then
            (return (XmlDocumentHelper__s_toString_1__hO (TransformInfoObjectConfig__uget_document ?this)))
        else
            (return 0)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil ?this) (jr_str "DOM Document error") ?this (jgetf_TOSTRING (TransformInfoObjectConfig__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

