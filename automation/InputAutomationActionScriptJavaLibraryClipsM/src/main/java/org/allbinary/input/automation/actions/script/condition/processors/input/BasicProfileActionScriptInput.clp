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
; jpackage org.allbinary.input.automation.actions.script.condition.processors.input
; jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
; jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
(defglobal ?*BasicProfileActionScriptInput__sinit* = 0)
(deffunction BasicProfileActionScriptInput__clinit ()
    (if (<> ?*BasicProfileActionScriptInput__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicProfileActionScriptInput__sinit* 1)
    (BasicProfileActionScriptProcessor__clinit)
    (return 0)
)
(deffunction BasicProfileActionScriptInput__initFields (?this)
    (BasicProfileActionScriptInput__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicProfileActionScriptInput__init_2 (?this ?p_label ?p_node)
    (bind ?l_label ?p_label)
    (bind ?l_node ?p_node)
    (BasicProfileActionScriptProcessor__init_2 ?this ?l_label ?l_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicProfileActionScriptInput__initFields ?this)
    (jm_putF_3__hSOS (BasicProfileActionScriptInput__uget_logUtil ?this) (jr_concat (jgetf_START (BasicProfileActionScriptInput__uget_commonStrings ?this)) ?l_label) ?this (jgetf_CONSTRUCTOR (BasicProfileActionScriptInput__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_actionNode (DomSearchHelper__s_getNode_2__hSU (GenericProfileActionScriptInputData__sget_TYPE) (jm_getChildNodes_0 ?l_node)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_inputTypeString (DomNodeHelper__s_getTextNodeValue_1__hO ?l_actionNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_timeNode (DomSearchHelper__s_getNodeNoThrow_2__hSU (GenericProfileActionScriptInputData__sget_DELAY) (jm_getChildNodes_0 ?l_node)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_timeNode 0) then
        (bind ?l_delayString (DomNodeHelper__s_getTextNodeValue_1__hO ?l_timeNode))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setTime_1__hI ?this (jm_intValue_0 (Integer__s_valueOfString_1 ?l_delayString)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_setTime_1__hI ?this 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_setInputRobotInterface_1__hU ?this (jm_get_1__hS (InputRobotFactory__s_getInstance_0) ?l_inputTypeString))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicProfileActionScriptInput__new_2 (?p_label ?p_node)
    (BasicProfileActionScriptInput__clinit)
    (bind ?this (jnew ?*jcid_BasicProfileActionScriptInput* ?*jsize_BasicProfileActionScriptInput*))
    (BasicProfileActionScriptInput__init_2 ?this ?p_label ?p_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicProfileActionScriptInput__init_1 (?this ?p_label)
    (bind ?l_label ?p_label)
    (BasicProfileActionScriptProcessor__init_1 ?this ?l_label)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicProfileActionScriptInput__initFields ?this)
    (jm_putF_3__hSOS (BasicProfileActionScriptInput__uget_logUtil ?this) (jr_concat (jgetf_START (BasicProfileActionScriptInput__uget_commonStrings ?this)) ?l_label) ?this (jgetf_CONSTRUCTOR (BasicProfileActionScriptInput__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_inputRobotFactory (InputRobotFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashtable (jm_get_0 ?l_inputRobotFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_set (jm_keySet_0 ?l_hashtable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_iterator (jm_iterator_0 ?l_set))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setInputRobotInterface_1__hU ?this (jm_get_1__hO ?l_inputRobotFactory (jm_next_0 ?l_iterator)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTime_1__hI ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicProfileActionScriptInput__new_1 (?p_label)
    (BasicProfileActionScriptInput__clinit)
    (bind ?this (jnew ?*jcid_BasicProfileActionScriptInput* ?*jsize_BasicProfileActionScriptInput*))
    (BasicProfileActionScriptInput__init_1 ?this ?p_label)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicProfileActionScriptInput__m_getTime_0 (?this)
    (return (BasicProfileActionScriptInput__uget_time ?this))
    (return 0)
)
(deffunction BasicProfileActionScriptInput__m_setTime_1__pI (?this ?p_time)
    (bind ?l_time ?p_time)
    (BasicProfileActionScriptInput__uset_time ?this ?l_time)
    (return 0)
)
(deffunction BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 (?this)
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (GenericProfileActionScriptInputData__sget_TYPE) (jm_getName_0 (jm_getInputRobotInterface_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (GenericProfileActionScriptInputData__sget_DELAY) (jr_strOfLong (jm_getTime_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (BasicProfileActionScriptInput__uget_logUtil ?this) (jr_concat (jr_str "HashMap: ") (jm_toString_0 ?l_hashMap)) ?this (jr_str "toHashMap()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_hashMap)
    (return 0)
)
(deffunction BasicProfileActionScriptInput__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_node (ModDomHelper__s_createNodeWithValueNodes_3__hOSO ?l_document (GenericProfileActionScriptInputData__sget_NAME) (jm_BasicProfileActionScriptInput_toHashMap_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)
(deffunction BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO (?this ?p_inputRobotInterface)
    (bind ?l_inputRobotInterface ?p_inputRobotInterface)
    (BasicProfileActionScriptInput__uset_inputRobotInterface ?this ?l_inputRobotInterface)
    (return 0)
)
(deffunction BasicProfileActionScriptInput__m_getInputRobotInterface_0 (?this)
    (return (BasicProfileActionScriptInput__uget_inputRobotInterface ?this))
    (return 0)
)
(deffunction BasicProfileActionScriptInput__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (BasicProfileActionScriptProcessor__m_toString_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Input Type: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_getInputRobotInterface_0 ?this) 0) then
        (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (jm_getInputRobotInterface_0 ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_append_1__hS ?l_stringBuffer (jgetf_NULL_STRING (StringUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Time: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendlong_1__hI ?l_stringBuffer (jm_getTime_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

