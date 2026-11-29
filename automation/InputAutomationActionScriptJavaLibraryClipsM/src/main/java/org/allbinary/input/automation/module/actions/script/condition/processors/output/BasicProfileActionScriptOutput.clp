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
; jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
; jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
(defglobal ?*BasicProfileActionScriptOutput__sinit* = 0)
(deffunction BasicProfileActionScriptOutput__clinit ()
    (if (<> ?*BasicProfileActionScriptOutput__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicProfileActionScriptOutput__sinit* 1)
    (BasicProfileActionScriptProcessor__clinit)
    (return 0)
)
(deffunction BasicProfileActionScriptOutput__initFields (?this)
    (return 0)
)
(deffunction BasicProfileActionScriptOutput__init_2 (?this ?p_label ?p_node)
    (bind ?l_label ?p_label)
    (bind ?l_node ?p_node)
    (BasicProfileActionScriptProcessor__init_2 ?this ?l_label ?l_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicProfileActionScriptOutput__initFields ?this)
    (return 0)
)
(deffunction BasicProfileActionScriptOutput__new_2 (?p_label ?p_node)
    (BasicProfileActionScriptOutput__clinit)
    (bind ?this (jnew ?*jcid_BasicProfileActionScriptOutput* ?*jsize_BasicProfileActionScriptOutput*))
    (BasicProfileActionScriptOutput__init_2 ?this ?p_label ?p_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicProfileActionScriptOutput__init_1 (?this ?p_label)
    (bind ?l_label ?p_label)
    (BasicProfileActionScriptProcessor__init_1 ?this ?l_label)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicProfileActionScriptOutput__initFields ?this)
    (return 0)
)
(deffunction BasicProfileActionScriptOutput__new_1 (?p_label)
    (BasicProfileActionScriptOutput__clinit)
    (bind ?this (jnew ?*jcid_BasicProfileActionScriptOutput* ?*jsize_BasicProfileActionScriptOutput*))
    (BasicProfileActionScriptOutput__init_1 ?this ?p_label)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicProfileActionScriptOutput__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_node (jm_createElement_1__hS ?l_document (GenericProfileActionScriptOutputData__sget_NAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)

