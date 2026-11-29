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
; jclass TimeIntervalActionScriptConditionData extends Object
(defglobal ?*TimeIntervalActionScriptConditionData__sinit* = 0)
(defglobal ?*TimeIntervalActionScriptConditionData__sv_NAME* = 0)
(deffunction TimeIntervalActionScriptConditionData__sget_NAME ()
    (TimeIntervalActionScriptConditionData__clinit)
    (return ?*TimeIntervalActionScriptConditionData__sv_NAME*)
)
(deffunction TimeIntervalActionScriptConditionData__sset_NAME (?v)
    (TimeIntervalActionScriptConditionData__clinit)
    (bind ?*TimeIntervalActionScriptConditionData__sv_NAME* ?v)
    (return ?v)
)
(defglobal ?*TimeIntervalActionScriptConditionData__sv_TIME* = 0)
(deffunction TimeIntervalActionScriptConditionData__sget_TIME ()
    (TimeIntervalActionScriptConditionData__clinit)
    (return ?*TimeIntervalActionScriptConditionData__sv_TIME*)
)
(deffunction TimeIntervalActionScriptConditionData__sset_TIME (?v)
    (TimeIntervalActionScriptConditionData__clinit)
    (bind ?*TimeIntervalActionScriptConditionData__sv_TIME* ?v)
    (return ?v)
)
(deffunction TimeIntervalActionScriptConditionData__clinit ()
    (if (<> ?*TimeIntervalActionScriptConditionData__sinit* 0) then
        (return 0)
    )
    (bind ?*TimeIntervalActionScriptConditionData__sinit* 1)
    (Object__clinit)
    (bind ?*TimeIntervalActionScriptConditionData__sv_NAME* (jr_str "TIME_INTERVAL_ACTION_CONDITION_NAME"))
    (bind ?*TimeIntervalActionScriptConditionData__sv_TIME* (jr_str "TIME_INTERVAL_ACTION_CONDITION_TIME"))
    (return 0)
)
(deffunction TimeIntervalActionScriptConditionData__initFields (?this)
    (return 0)
)
(deffunction TimeIntervalActionScriptConditionData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TimeIntervalActionScriptConditionData__initFields ?this)
    (return 0)
)
(deffunction TimeIntervalActionScriptConditionData__new_0 ()
    (TimeIntervalActionScriptConditionData__clinit)
    (bind ?this (jnew ?*jcid_TimeIntervalActionScriptConditionData* ?*jsize_TimeIntervalActionScriptConditionData*))
    (TimeIntervalActionScriptConditionData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

