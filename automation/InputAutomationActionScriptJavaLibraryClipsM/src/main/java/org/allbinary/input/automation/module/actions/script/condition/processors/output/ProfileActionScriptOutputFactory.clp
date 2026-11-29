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
; jclass ProfileActionScriptOutputFactory extends Object
(defglobal ?*ProfileActionScriptOutputFactory__sinit* = 0)
(deffunction ProfileActionScriptOutputFactory__clinit ()
    (if (<> ?*ProfileActionScriptOutputFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ProfileActionScriptOutputFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ProfileActionScriptOutputFactory__initFields (?this)
    (return 0)
)
(deffunction ProfileActionScriptOutputFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ProfileActionScriptOutputFactory__initFields ?this)
    (return 0)
)
(deffunction ProfileActionScriptOutputFactory__new_0 ()
    (ProfileActionScriptOutputFactory__clinit)
    (bind ?this (jnew ?*jcid_ProfileActionScriptOutputFactory* ?*jsize_ProfileActionScriptOutputFactory*))
    (ProfileActionScriptOutputFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ProfileActionScriptOutputFactory__s_getInstance_1__pO (?p_node)
    (ProfileActionScriptOutputFactory__clinit)
    (bind ?l_node ?p_node)
    (bind ?l_profileActionScriptOutputInterface 0)
    (if (<> (DomSearchHelper__s_getNodeNoThrow_2__hSU (ImageActionScriptOutputData__sget_NAME) (jm_getChildNodes_0 ?l_node)) 0) then
        (bind ?l_profileActionScriptOutputInterface (ImageActionScriptOutput__new_1 ?l_node))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jthrow (Exception__new_1 (jr_str "No Such ActionScript Output")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_profileActionScriptOutputInterface)
    (return 0)
)

