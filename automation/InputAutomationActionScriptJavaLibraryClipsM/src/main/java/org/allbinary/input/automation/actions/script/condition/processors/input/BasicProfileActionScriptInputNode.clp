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
; jclass BasicProfileActionScriptInputNode extends Object
(defglobal ?*BasicProfileActionScriptInputNode__sinit* = 0)
(deffunction BasicProfileActionScriptInputNode__clinit ()
    (if (<> ?*BasicProfileActionScriptInputNode__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicProfileActionScriptInputNode__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BasicProfileActionScriptInputNode__initFields (?this)
    (return 0)
)
(deffunction BasicProfileActionScriptInputNode__init_1 (?this ?p_node)
    (bind ?l_node ?p_node)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicProfileActionScriptInputNode__initFields ?this)
    (bind ?l_actionNode (DomSearchHelper__s_getNode_2__hSU (GenericProfileActionScriptInputData__sget_NAME) (jm_getChildNodes_0 ?l_node)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicProfileActionScriptInputNode__new_1 (?p_node)
    (BasicProfileActionScriptInputNode__clinit)
    (bind ?this (jnew ?*jcid_BasicProfileActionScriptInputNode* ?*jsize_BasicProfileActionScriptInputNode*))
    (BasicProfileActionScriptInputNode__init_1 ?this ?p_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicProfileActionScriptInputNode__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicProfileActionScriptInputNode__initFields ?this)
    (return 0)
)
(deffunction BasicProfileActionScriptInputNode__new_0 ()
    (BasicProfileActionScriptInputNode__clinit)
    (bind ?this (jnew ?*jcid_BasicProfileActionScriptInputNode* ?*jsize_BasicProfileActionScriptInputNode*))
    (BasicProfileActionScriptInputNode__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicProfileActionScriptInputNode__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_node (jm_createElement_1__hS ?l_document (GenericProfileActionScriptInputData__sget_NAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)

