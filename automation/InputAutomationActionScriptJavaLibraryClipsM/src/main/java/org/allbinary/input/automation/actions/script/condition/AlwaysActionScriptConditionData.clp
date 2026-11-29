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
; jclass AlwaysActionScriptConditionData extends Object
(defglobal ?*AlwaysActionScriptConditionData__sinit* = 0)
(defglobal ?*AlwaysActionScriptConditionData__sv_NAME* = 0)
(deffunction AlwaysActionScriptConditionData__sget_NAME ()
    (AlwaysActionScriptConditionData__clinit)
    (return ?*AlwaysActionScriptConditionData__sv_NAME*)
)
(deffunction AlwaysActionScriptConditionData__sset_NAME (?v)
    (AlwaysActionScriptConditionData__clinit)
    (bind ?*AlwaysActionScriptConditionData__sv_NAME* ?v)
    (return ?v)
)
(defglobal ?*AlwaysActionScriptConditionData__sv_IS_ON* = 0)
(deffunction AlwaysActionScriptConditionData__sget_IS_ON ()
    (AlwaysActionScriptConditionData__clinit)
    (return ?*AlwaysActionScriptConditionData__sv_IS_ON*)
)
(deffunction AlwaysActionScriptConditionData__sset_IS_ON (?v)
    (AlwaysActionScriptConditionData__clinit)
    (bind ?*AlwaysActionScriptConditionData__sv_IS_ON* ?v)
    (return ?v)
)
(deffunction AlwaysActionScriptConditionData__clinit ()
    (if (<> ?*AlwaysActionScriptConditionData__sinit* 0) then
        (return 0)
    )
    (bind ?*AlwaysActionScriptConditionData__sinit* 1)
    (Object__clinit)
    (bind ?*AlwaysActionScriptConditionData__sv_NAME* (jr_str "ALWAYS_ACTION_CONDITION_NAME"))
    (bind ?*AlwaysActionScriptConditionData__sv_IS_ON* (jr_str "ALWAYS_ACTION_CONDITION_IS_ON"))
    (return 0)
)
(deffunction AlwaysActionScriptConditionData__initFields (?this)
    (return 0)
)
(deffunction AlwaysActionScriptConditionData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AlwaysActionScriptConditionData__initFields ?this)
    (return 0)
)
(deffunction AlwaysActionScriptConditionData__new_0 ()
    (AlwaysActionScriptConditionData__clinit)
    (bind ?this (jnew ?*jcid_AlwaysActionScriptConditionData* ?*jsize_AlwaysActionScriptConditionData*))
    (AlwaysActionScriptConditionData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

