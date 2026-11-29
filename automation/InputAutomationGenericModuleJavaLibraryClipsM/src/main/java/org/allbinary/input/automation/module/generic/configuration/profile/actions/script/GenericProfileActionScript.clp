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
; jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
; jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
; jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
(defglobal ?*GenericProfileActionScript__sinit* = 0)
(defglobal ?*GenericProfileActionScript__sv_NAME* = 0)
(deffunction GenericProfileActionScript__sget_NAME ()
    (GenericProfileActionScript__clinit)
    (return ?*GenericProfileActionScript__sv_NAME*)
)
(deffunction GenericProfileActionScript__sset_NAME (?v)
    (GenericProfileActionScript__clinit)
    (bind ?*GenericProfileActionScript__sv_NAME* ?v)
    (return ?v)
)
(deffunction GenericProfileActionScript__clinit ()
    (if (<> ?*GenericProfileActionScript__sinit* 0) then
        (return 0)
    )
    (bind ?*GenericProfileActionScript__sinit* 1)
    (DefaultMutableTreeNode__clinit)
    (bind ?*GenericProfileActionScript__sv_NAME* (jr_str "Root"))
    (return 0)
)
(deffunction GenericProfileActionScript__initFields (?this)
    (GenericProfileActionScript__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileActionScript__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericProfileActionScript__init_2 (?this ?p_genericProfileActionJPanel ?p_node)
    (bind ?l_genericProfileActionJPanel ?p_genericProfileActionJPanel)
    (bind ?l_node ?p_node)
    (DefaultMutableTreeNode__init_1 ?this (GenericProfileActionScript__uget_NAME ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileActionScript__initFields ?this)
    (GenericProfileActionScript__uset_genericProfileActionJPanel ?this ?l_genericProfileActionJPanel)
    (jm_setProfileActionConditionInterfaceVector_1__hO ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_actionScriptNode (DomSearchHelper__s_getNode_2__hSU (GenericProfileActionData__sget_SCRIPT) (jm_getChildNodes_0 ?l_node)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_actionScriptNode 0) then
        (bind ?l_nodeList (jm_getChildNodes_0 ?l_actionScriptNode))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N70421 TRUE)
        (while TRUE do
            (if (not ?jfirst_N70421) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N70421 FALSE)
            (if (not (< ?l_index (jm_getLength_0 ?l_nodeList))) then
                (break)
            )
            (bind ?l_actionConditionNode (jm_item_1__hI ?l_nodeList ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_getNodeType_0 ?l_actionConditionNode) (Node__sget_ELEMENT_NODE)) then
                (jm_addCondition_1__hU ?this (ProfileActionScriptConditionFactory__s_getInstance_1__hO ?l_actionConditionNode))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jthrow (Exception__new_1 (jr_str "Profile Action Script Node Null")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction GenericProfileActionScript__new_2 (?p_genericProfileActionJPanel ?p_node)
    (GenericProfileActionScript__clinit)
    (bind ?this (jnew ?*jcid_GenericProfileActionScript* ?*jsize_GenericProfileActionScript*))
    (GenericProfileActionScript__init_2 ?this ?p_genericProfileActionJPanel ?p_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GenericProfileActionScript__init_1 (?this ?p_genericProfileActionJPanel)
    (bind ?l_genericProfileActionJPanel ?p_genericProfileActionJPanel)
    (DefaultMutableTreeNode__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileActionScript__initFields ?this)
    (GenericProfileActionScript__uset_genericProfileActionJPanel ?this ?l_genericProfileActionJPanel)
    (jm_setProfileActionConditionInterfaceVector_1__hO ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericProfileActionScript__new_1 (?p_genericProfileActionJPanel)
    (GenericProfileActionScript__clinit)
    (bind ?this (jnew ?*jcid_GenericProfileActionScript* ?*jsize_GenericProfileActionScript*))
    (GenericProfileActionScript__init_1 ?this ?p_genericProfileActionJPanel)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GenericProfileActionScript__m_addCondition_1__pO (?this ?p_profileActionScriptNodeInterface)
    (bind ?l_profileActionScriptNodeInterface ?p_profileActionScriptNodeInterface)
    (jm_putF_3__hSOS (GenericProfileActionScript__uget_logUtil ?this) (jgetf_START (GenericProfileActionScript__uget_commonStrings ?this)) ?this (jr_str "addCondition"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (jm_getProfileActionConditionInterfaceVector_0 ?this) ?l_profileActionScriptNodeInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO ?this ?l_profileActionScriptNodeInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericProfileActionScript__m_removeCondition_1__pO (?this ?p_profileActionScriptNodeInterface)
    (bind ?l_profileActionScriptNodeInterface ?p_profileActionScriptNodeInterface)
    (jm_putF_3__hSOS (GenericProfileActionScript__uget_logUtil ?this) (jgetf_START (GenericProfileActionScript__uget_commonStrings ?this)) ?this (jr_str "removeCondition"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_remove_1__hO (jm_getProfileActionConditionInterfaceVector_0 ?this) ?l_profileActionScriptNodeInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_remove_1__hO ?this ?l_profileActionScriptNodeInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericProfileActionScript__m_toHashMap_0 (?this)
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (GenericProfileActionScript__uget_logUtil ?this) (jr_concat (jr_str "HashMap: ") (jm_toString_0 ?l_hashMap)) ?this (jr_str "toHashMap()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_hashMap)
    (return 0)
)
(deffunction GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0 (?this)
    (return (GenericProfileActionScript__uget_profileActionConditionInterfaceVector ?this))
    (return 0)
)
(deffunction GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO (?this ?p_profileActionConditionInterfaceVector)
    (bind ?l_profileActionConditionInterfaceVector ?p_profileActionConditionInterfaceVector)
    (GenericProfileActionScript__uset_profileActionConditionInterfaceVector ?this ?l_profileActionConditionInterfaceVector)
    (return 0)
)
(deffunction GenericProfileActionScript__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_node (jm_createElement_1__hS ?l_document (GenericProfileActionData__sget_SCRIPT)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_vector (jm_getProfileActionConditionInterfaceVector_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_vector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N71570 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71570) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71570 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_profileActionConditionInterface (jm_get_1__hI ?l_vector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_node (jm_toXmlNode_1__hO ?l_profileActionConditionInterface ?l_document))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)

