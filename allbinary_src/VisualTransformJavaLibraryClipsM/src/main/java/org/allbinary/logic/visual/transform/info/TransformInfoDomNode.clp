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
; jpackage org.allbinary.logic.visual.transform.info
; jclass TransformInfoDomNode extends Object
; jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
(defglobal ?*TransformInfoDomNode__sinit* = 0)
(deffunction TransformInfoDomNode__clinit ()
    (if (<> ?*TransformInfoDomNode__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoDomNode__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TransformInfoDomNode__initFields (?this)
    (TransformInfoDomNode__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoDomNode__init_1 (?this ?p_node)
    (bind ?l_node ?p_node)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoDomNode__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (TransformInfoDomNode__uget_logUtil ?this) (jr_concat (jr_str "Constructing TransformInfo From TransformInfoDomNode: ") (jr_strOf (jm_getNodeName_0 ?l_node))) ?this (jr_str "TransformInfoDomNode(Node node)"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_transformInfoData (TransformInfoData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_attributes (jm_getAttributes_0 ?l_node))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_attrNode (jm_getNamedItem_1__hS ?l_attributes (jgetf_NAME ?l_transformInfoData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_name (jm_getValue_0 ?l_attrNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nodeList (jm_getChildNodes_0 ?l_node))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (jm_getLength_0 ?l_nodeList) 1) then
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Constructing Complete TransformInfo Node For: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_name)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " with "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_appendint_1__hU ?l_stringBuffer (ji (jm_getLength_0 ?l_nodeList)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " children"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_putF_3__hSOS (TransformInfoDomNode__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "TransformInfoObjectConfigComponent(Node node)"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (bind ?l_objectFileNameNode (DomSearchHelper__s_getNode_2__hSO (jgetf_OBJECTFILENAME ?l_transformInfoData) ?l_nodeList))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_objectFileName (DomNodeHelper__s_getTextNodeValue_1__hO ?l_objectFileNameNode))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_objectConfigFileNameNode (DomSearchHelper__s_getNode_2__hSO (jgetf_OBJECTCONFIGFILENAME ?l_transformInfoData) ?l_nodeList))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_objectConfigFileName (DomNodeHelper__s_getTextNodeValue_1__hO ?l_objectConfigFileNameNode))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_templateFileNameNode (DomSearchHelper__s_getNode_2__hSO (jgetf_TEMPLATEFILENAME ?l_transformInfoData) ?l_nodeList))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_templateFileName (DomNodeHelper__s_getTextNodeValue_1__hO ?l_templateFileNameNode))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_dataFileNameNode (DomSearchHelper__s_getNode_2__hSO (jgetf_DATAFILENAME ?l_transformInfoData) ?l_nodeList))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_dataFileName (DomNodeHelper__s_getTextNodeValue_1__hO ?l_dataFileNameNode))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (TransformInfoDomNode__uset_transformInfoInterface ?this (TransformInfo__new_5 ?l_name ?l_objectFileName ?l_objectConfigFileName ?l_templateFileName ?l_dataFileName))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Constructing Partial TransformInfo Node For: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_name)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " with "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_appendint_1__hU ?l_stringBuffer (ji (jm_getLength_0 ?l_nodeList)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " children"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_putF_3__hSOS (TransformInfoDomNode__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "TransformInfoObjectConfigComponent(Node node)"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (TransformInfoDomNode__uset_transformInfoInterface ?this (TransformInfo__new_1 ?l_name))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_templateAttrNode (jm_getNamedItem_1__hS ?l_attributes (jgetf_MAPPED ?l_transformInfoData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_templateAttrNode 0) then
        (TransformInfoDomNode__uset_mappedName ?this (jm_getValue_0 ?l_templateAttrNode))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (TransformInfoDomNode__uset_mappedName ?this (jm_getName_0 (jm_getTransformInfoInterface_0 ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction TransformInfoDomNode__new_1 (?p_node)
    (TransformInfoDomNode__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoDomNode* ?*jsize_TransformInfoDomNode*))
    (TransformInfoDomNode__init_1 ?this ?p_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoDomNode__init_b_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoDomNode__initFields ?this)
    (TransformInfoDomNode__uset_transformInfoInterface ?this ?l_transformInfoInterface)
    (TransformInfoDomNode__uset_mappedName ?this (jm_getName_0 ?l_transformInfoInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoDomNode__new_b_1 (?p_transformInfoInterface)
    (TransformInfoDomNode__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoDomNode* ?*jsize_TransformInfoDomNode*))
    (TransformInfoDomNode__init_b_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoDomNode__init_2 (?this ?p_transformInfoInterface ?p_mappedName)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_mappedName ?p_mappedName)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoDomNode__initFields ?this)
    (TransformInfoDomNode__uset_transformInfoInterface ?this ?l_transformInfoInterface)
    (TransformInfoDomNode__uset_mappedName ?this ?l_mappedName)
    (return 0)
)
(deffunction TransformInfoDomNode__new_2 (?p_transformInfoInterface ?p_mappedName)
    (TransformInfoDomNode__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoDomNode* ?*jsize_TransformInfoDomNode*))
    (TransformInfoDomNode__init_2 ?this ?p_transformInfoInterface ?p_mappedName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoDomNode__init_b_2 (?this ?p_name ?p_mappedName)
    (bind ?l_name ?p_name)
    (bind ?l_mappedName ?p_mappedName)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoDomNode__initFields ?this)
    (TransformInfoDomNode__uset_transformInfoInterface ?this (TransformInfo__new_1 ?l_name))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoDomNode__uset_mappedName ?this ?l_mappedName)
    (return 0)
)
(deffunction TransformInfoDomNode__new_b_2 (?p_name ?p_mappedName)
    (TransformInfoDomNode__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoDomNode* ?*jsize_TransformInfoDomNode*))
    (TransformInfoDomNode__init_b_2 ?this ?p_name ?p_mappedName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoDomNode__m_getTransformInfoInterface_0 (?this)
    (return (TransformInfoDomNode__uget_transformInfoInterface ?this))
    (return 0)
)
(deffunction TransformInfoDomNode__m_getMappedName_0 (?this)
    (return (TransformInfoDomNode__uget_mappedName ?this))
    (return 0)
)
(deffunction TransformInfoDomNode__m_getReplaceKey_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "<transform:component name=\""))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "body"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "\"/>"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_key (jm_toString_0 ?l_stringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (TransformInfoDomNode__uget_logUtil ?this) (jr_concat (jr_str "Component Key: ") ?l_key) ?this (jr_str "getReplaceKey()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_key)
    (return 0)
)

