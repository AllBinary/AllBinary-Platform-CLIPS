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
; jclass ProfileActionScriptInputFactory extends Object
(defglobal ?*ProfileActionScriptInputFactory__sinit* = 0)
(deffunction ProfileActionScriptInputFactory__clinit ()
    (if (<> ?*ProfileActionScriptInputFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ProfileActionScriptInputFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ProfileActionScriptInputFactory__initFields (?this)
    (return 0)
)
(deffunction ProfileActionScriptInputFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ProfileActionScriptInputFactory__initFields ?this)
    (return 0)
)
(deffunction ProfileActionScriptInputFactory__new_0 ()
    (ProfileActionScriptInputFactory__clinit)
    (bind ?this (jnew ?*jcid_ProfileActionScriptInputFactory* ?*jsize_ProfileActionScriptInputFactory*))
    (ProfileActionScriptInputFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ProfileActionScriptInputFactory__s_getInstance_1__pO (?p_node)
    (ProfileActionScriptInputFactory__clinit)
    (bind ?l_node ?p_node)
    (bind ?l_profileActionScriptInputInterface 0)
    (if (<> (DomSearchHelper__s_getNodeNoThrow_2__hSU (KeyboardActionScriptInputData__sget_NAME) (jm_getChildNodes_0 ?l_node)) 0) then
        (bind ?l_profileActionScriptInputInterface (KeyboardActionScriptInput__new_1 ?l_node))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (<> (DomSearchHelper__s_getNodeNoThrow_2__hSU (MouseActionScriptInputData__sget_NAME) (jm_getChildNodes_0 ?l_node)) 0) then
            (bind ?l_profileActionScriptInputInterface (MouseActionScriptInput__new_1 ?l_node))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (jthrow (Exception__new_1 (jr_str "No Such ActionScript Input")))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return ?l_profileActionScriptInputInterface)
    (return 0)
)

