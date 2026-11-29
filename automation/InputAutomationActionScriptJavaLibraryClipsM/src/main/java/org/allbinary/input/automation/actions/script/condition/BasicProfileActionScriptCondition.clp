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
; jpackage org.allbinary.input.automation.actions.script.condition
; jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
; jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
(defglobal ?*BasicProfileActionScriptCondition__sinit* = 0)
(deffunction BasicProfileActionScriptCondition__clinit ()
    (if (<> ?*BasicProfileActionScriptCondition__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicProfileActionScriptCondition__sinit* 1)
    (ProfileActionScriptItem__clinit)
    (return 0)
)
(deffunction BasicProfileActionScriptCondition__initFields (?this)
    (BasicProfileActionScriptCondition__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicProfileActionScriptCondition__init_2 (?this ?p_label ?p_node)
    (bind ?l_label ?p_label)
    (bind ?l_node ?p_node)
    (ProfileActionScriptItem__init_2 ?this ?l_label ?l_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicProfileActionScriptCondition__initFields ?this)
    (jm_init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nodeList (jm_getChildNodes_0 ?l_node))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N72305 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72305) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72305 FALSE)
        (if (not (< ?l_index (jm_getLength_0 ?l_nodeList))) then
            (break)
        )
        (bind ?l_actionItemNode (jm_item_1__hI ?l_nodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_getNodeType_0 ?l_actionItemNode) (Node__sget_ELEMENT_NODE)) then
            (if (= (jm_compareTo_1__hS (jm_getNodeName_0 ?l_actionItemNode) (GenericProfileActionScriptConditionData__sget_NAME)) 0) then
                (jm_addCondition_1__hU ?this (ProfileActionScriptConditionFactory__s_getInstance_1__hO ?l_actionItemNode))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (= (jm_compareTo_1__hS (jm_getNodeName_0 ?l_actionItemNode) (GenericProfileActionScriptInputData__sget_NAME)) 0) then
                    (jm_addProcessor_1__hU ?this (ProfileActionScriptInputFactory__s_getInstance_1__hO ?l_actionItemNode))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (if (= (jm_compareTo_1__hS (jm_getNodeName_0 ?l_actionItemNode) (GenericProfileActionScriptOutputData__sget_NAME)) 0) then
                        (jm_addProcessor_1__hU ?this (ProfileActionScriptOutputFactory__s_getInstance_1__hO ?l_actionItemNode))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicProfileActionScriptCondition__new_2 (?p_label ?p_node)
    (BasicProfileActionScriptCondition__clinit)
    (bind ?this (jnew ?*jcid_BasicProfileActionScriptCondition* ?*jsize_BasicProfileActionScriptCondition*))
    (BasicProfileActionScriptCondition__init_2 ?this ?p_label ?p_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO (?this ?p_node)
    (bind ?l_node ?p_node)
    (bind ?l_nodeList (jm_getChildNodes_0 ?l_node))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N72930 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72930) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72930 FALSE)
        (if (not (< ?l_index (jm_getLength_0 ?l_nodeList))) then
            (break)
        )
        (bind ?l_processorActionItemNode (jm_item_1__hI ?l_nodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS (jm_getNodeName_0 ?l_processorActionItemNode) (GenericProfileActionScriptInputData__sget_NAME)) 0) then
            (jm_addProcessor_1__hU ?this (ProfileActionScriptInputFactory__s_getInstance_1__hO ?l_processorActionItemNode))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (= (jm_compareTo_1__hS (jm_getNodeName_0 ?l_processorActionItemNode) (GenericProfileActionScriptOutputData__sget_NAME)) 0) then
                (jm_addProcessor_1__hU ?this (ProfileActionScriptOutputFactory__s_getInstance_1__hO ?l_processorActionItemNode))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicProfileActionScriptCondition__init_1 (?this ?p_label)
    (bind ?l_label ?p_label)
    (ProfileActionScriptItem__init_1 ?this ?l_label)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicProfileActionScriptCondition__initFields ?this)
    (jm_init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicProfileActionScriptCondition__new_1 (?p_label)
    (BasicProfileActionScriptCondition__clinit)
    (bind ?this (jnew ?*jcid_BasicProfileActionScriptCondition* ?*jsize_BasicProfileActionScriptCondition*))
    (BasicProfileActionScriptCondition__init_1 ?this ?p_label)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicProfileActionScriptCondition__m_init_0 (?this)
    (jm_setProfileActionProcessorInterfaceVector_1__hO ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setProfileActionConditionInterfaceVector_1__hO ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (jm_getJPopupMenu_0 ?this) (jm_getConditionJPopupMenu_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (jm_getJPopupMenu_0 ?this) (jm_getInputJPopupMenu_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (jm_getJPopupMenu_0 ?this) (jm_getOutputJPopupMenu_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 (?this)
    (bind ?l_jMenu (JMenu__new_1 (BasicProfileActionScriptCondition__uget_NEW_CONDITION ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_jMenuItemColorAt (JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_COLOR_AT ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_jMenuItemAlways (JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_ALWAYS ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_jMenuItemTimeInterval (JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO ?l_jMenuItemColorAt ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO ?l_jMenuItemAlways ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO ?l_jMenuItemTimeInterval ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO ?l_jMenu ?l_jMenuItemColorAt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO ?l_jMenu ?l_jMenuItemAlways)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO ?l_jMenu ?l_jMenuItemTimeInterval)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_jMenu)
    (return 0)
)
(deffunction BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 (?this)
    (bind ?l_jMenu (JMenu__new_1 (BasicProfileActionScriptCondition__uget_NEW_INPUT ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_jMenuItemKey (JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_jMenuItemMouse (JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_jMenuItemJoystick (JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO ?l_jMenuItemKey ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO ?l_jMenuItemMouse ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO ?l_jMenuItemJoystick ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO ?l_jMenu ?l_jMenuItemKey)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO ?l_jMenu ?l_jMenuItemMouse)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO ?l_jMenu ?l_jMenuItemJoystick)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_jMenu)
    (return 0)
)
(deffunction BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 (?this)
    (bind ?l_jMenu (JMenu__new_1 (BasicProfileActionScriptCondition__uget_NEW_OUTPUT ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_jMenuItemImage (JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO ?l_jMenuItemImage ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO ?l_jMenu ?l_jMenuItemImage)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_jMenu)
    (return 0)
)
(deffunction BasicProfileActionScriptCondition__m_addProcessor_1__pO (?this ?p_profileActionProcessorInterface)
    (bind ?l_profileActionProcessorInterface ?p_profileActionProcessorInterface)
    (jm_putF_3__hSOS (BasicProfileActionScriptCondition__uget_logUtil ?this) (jgetf_START (BasicProfileActionScriptCondition__uget_commonStrings ?this)) ?this (jr_str "addInput"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (jm_getProfileActionProcessorInterfaceVector_0 ?this) ?l_profileActionProcessorInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO ?this ?l_profileActionProcessorInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicProfileActionScriptCondition__m_removeProcessor_1__pO (?this ?p_profileActionProcessorInterface)
    (bind ?l_profileActionProcessorInterface ?p_profileActionProcessorInterface)
    (jm_putF_3__hSOS (BasicProfileActionScriptCondition__uget_logUtil ?this) (jgetf_START (BasicProfileActionScriptCondition__uget_commonStrings ?this)) ?this (jr_str "removeInput"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_remove_1__hO (jm_getProfileActionProcessorInterfaceVector_0 ?this) ?l_profileActionProcessorInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_remove_1__hO ?this ?l_profileActionProcessorInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicProfileActionScriptCondition__m_removeCondition_1__pO (?this ?p_profileActionScriptNodeInterface)
    (bind ?l_profileActionScriptNodeInterface ?p_profileActionScriptNodeInterface)
    (jm_putF_3__hSOS (BasicProfileActionScriptCondition__uget_logUtil ?this) (jgetf_START (BasicProfileActionScriptCondition__uget_commonStrings ?this)) ?this (jr_str "removeCondition"))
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
(deffunction BasicProfileActionScriptCondition__m_addCondition_1__pO (?this ?p_profileActionScriptNodeInterface)
    (bind ?l_profileActionScriptNodeInterface ?p_profileActionScriptNodeInterface)
    (jm_putF_3__hSOS (BasicProfileActionScriptCondition__uget_logUtil ?this) (jgetf_START (BasicProfileActionScriptCondition__uget_commonStrings ?this)) ?this (jr_str "addCondition"))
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
(deffunction BasicProfileActionScriptCondition__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_node (jm_createElement_1__hS ?l_document (GenericProfileActionScriptConditionData__sget_NAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_profileActionConditionInterfaceVector (jm_getProfileActionConditionInterfaceVector_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_profileActionConditionInterfaceVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N75417 TRUE)
    (while TRUE do
        (if (not ?jfirst_N75417) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N75417 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_profileActionConditionInterface (jm_get_1__hI ?l_profileActionConditionInterfaceVector ?l_index))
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
    (bind ?l_profileActionProcessorInterfaceVector (jm_getProfileActionProcessorInterfaceVector_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size2 (jm_size_0 ?l_profileActionProcessorInterfaceVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N75698 TRUE)
    (while TRUE do
        (if (not ?jfirst_N75698) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N75698 FALSE)
        (if (not (< ?l_index ?l_size2)) then
            (break)
        )
        (bind ?l_profileActionProcessorInterface (jm_get_1__hI ?l_profileActionProcessorInterfaceVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_node (jm_toXmlNode_1__hO ?l_profileActionProcessorInterface ?l_document))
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
(deffunction BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0 (?this)
    (return (BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector ?this))
    (return 0)
)
(deffunction BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO (?this ?p_profileActionConditionInterfaceVector)
    (bind ?l_profileActionConditionInterfaceVector ?p_profileActionConditionInterfaceVector)
    (BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector ?this ?l_profileActionConditionInterfaceVector)
    (return 0)
)
(deffunction BasicProfileActionScriptCondition__m_actionPerformed_1__pO (?this ?p_actionEvent)
    (bind ?l_actionEvent ?p_actionEvent)
    (while TRUE do
        (ProfileActionScriptItem__m_actionPerformed_1__hO ?this ?l_actionEvent)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hU (jm_getActionCommand_0 ?l_actionEvent) (BasicProfileActionScriptCondition__uget_DELETE ?this)) 0) then
            (if (jisa (jclass (jm_getParent_0 ?this)) ?*jcid_ProfileActionScriptNodeInterface*) then
                (bind ?l_profileActionScriptNodeInterface (jm_getParent_0 ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_removeCondition_1__hO ?l_profileActionScriptNodeInterface ?this)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_updateJTree_0 (jm_getJTreeInterface_0 (JTreeInterfaceFactory__s_getInstance_0)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        else
            (if (= (jm_compareTo_1__hU (jm_getActionCommand_0 ?l_actionEvent) (BasicProfileActionScriptCondition__uget_NEW_COLOR_AT ?this)) 0) then
                (jm_addCondition_1__hO ?this (ColorAtActionScriptCondition__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_updateTree_0 ?this)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (= (jm_compareTo_1__hU (jm_getActionCommand_0 ?l_actionEvent) (BasicProfileActionScriptCondition__uget_NEW_ALWAYS ?this)) 0) then
                    (jm_addCondition_1__hO ?this (AlwaysActionScriptCondition__new_0))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_updateTree_0 ?this)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (if (= (jm_compareTo_1__hU (jm_getActionCommand_0 ?l_actionEvent) (BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL ?this)) 0) then
                        (jm_addCondition_1__hO ?this (TimeIntervalActionScriptCondition__new_0))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_updateTree_0 ?this)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (if (= (jm_compareTo_1__hU (jm_getActionCommand_0 ?l_actionEvent) (BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT ?this)) 0) then
                            (jm_addProcessor_1__hO ?this (KeyboardActionScriptInput__new_0))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_updateTree_0 ?this)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        else
                            (if (= (jm_compareTo_1__hU (jm_getActionCommand_0 ?l_actionEvent) (BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT ?this)) 0) then
                                (jm_addProcessor_1__hO ?this (MouseActionScriptInput__new_0))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                                (jm_updateTree_0 ?this)
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            else
                                (if (= (jm_compareTo_1__hU (jm_getActionCommand_0 ?l_actionEvent) (BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT ?this)) 0) then
                                    (jm_addProcessor_1__hO ?this (ImageActionScriptOutput__new_0))
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                    (jm_updateTree_0 ?this)
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                )
                            )
                        )
                    )
                )
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (BasicProfileActionScriptCondition__uget_logUtil ?this) (jr_str "Error") ?this (jr_str "actionPerformed") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0 (?this)
    (return (BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector ?this))
    (return 0)
)
(deffunction BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO (?this ?p_profileActionProcessorInterfaceVector)
    (bind ?l_profileActionProcessorInterfaceVector ?p_profileActionProcessorInterfaceVector)
    (BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector ?this ?l_profileActionProcessorInterfaceVector)
    (return 0)
)
(deffunction BasicProfileActionScriptCondition__m_updateTree_0 (?this)
    (jm_updateJTree_0 (jm_getJTreeInterface_0 (JTreeInterfaceFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_treePath (TreePath__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_expandPath_1__hO (jm_getActionScriptJTree_0 (jm_getJTreeInterface_0 (JTreeInterfaceFactory__s_getInstance_0))) ?l_treePath)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicProfileActionScriptCondition__m_shouldProcess_1__pO (?this ?p_frame)
    (bind ?l_frame ?p_frame)
    (bind ?l_profileActionConditionInterfaceVector (jm_getProfileActionConditionInterfaceVector_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_profileActionConditionInterfaceVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N77408 TRUE)
    (while TRUE do
        (if (not ?jfirst_N77408) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N77408 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_profileActionScriptConditionInterface (jm_get_1__hI ?l_profileActionConditionInterfaceVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_shouldProcess_1__hO ?l_profileActionScriptConditionInterface ?l_frame) 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction BasicProfileActionScriptCondition__m_process_1__pO (?this ?p_frame)
    (bind ?l_frame ?p_frame)
    (jm_putF_3__hSOS (BasicProfileActionScriptCondition__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str "Start - Processing ")) (jm_size_0 (jm_getProfileActionProcessorInterfaceVector_0 ?this))) (jr_str " inputs"))) ?this (jgetf_PROCESS (BasicProfileActionScriptCondition__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_profileActionProcessorInterfaceVector (jm_getProfileActionProcessorInterfaceVector_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_profileActionProcessorInterfaceVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N77883 TRUE)
    (while TRUE do
        (if (not ?jfirst_N77883) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N77883 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_profileActionScriptProcessorInterface (jm_get_1__hI ?l_profileActionProcessorInterfaceVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_process_1__hO ?l_profileActionScriptProcessorInterface ?l_frame)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

