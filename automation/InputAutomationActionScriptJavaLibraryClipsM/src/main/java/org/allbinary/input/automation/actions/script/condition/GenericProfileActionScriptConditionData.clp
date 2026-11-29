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
; jclass GenericProfileActionScriptConditionData extends Object
(defglobal ?*GenericProfileActionScriptConditionData__sinit* = 0)
(defglobal ?*GenericProfileActionScriptConditionData__sv_NAME* = 0)
(deffunction GenericProfileActionScriptConditionData__sget_NAME ()
    (GenericProfileActionScriptConditionData__clinit)
    (return ?*GenericProfileActionScriptConditionData__sv_NAME*)
)
(deffunction GenericProfileActionScriptConditionData__sset_NAME (?v)
    (GenericProfileActionScriptConditionData__clinit)
    (bind ?*GenericProfileActionScriptConditionData__sv_NAME* ?v)
    (return ?v)
)
(deffunction GenericProfileActionScriptConditionData__clinit ()
    (if (<> ?*GenericProfileActionScriptConditionData__sinit* 0) then
        (return 0)
    )
    (bind ?*GenericProfileActionScriptConditionData__sinit* 1)
    (Object__clinit)
    (bind ?*GenericProfileActionScriptConditionData__sv_NAME* (jr_str "GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME"))
    (return 0)
)
(deffunction GenericProfileActionScriptConditionData__initFields (?this)
    (return 0)
)
(deffunction GenericProfileActionScriptConditionData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileActionScriptConditionData__initFields ?this)
    (return 0)
)
(deffunction GenericProfileActionScriptConditionData__new_0 ()
    (GenericProfileActionScriptConditionData__clinit)
    (bind ?this (jnew ?*jcid_GenericProfileActionScriptConditionData* ?*jsize_GenericProfileActionScriptConditionData*))
    (GenericProfileActionScriptConditionData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

