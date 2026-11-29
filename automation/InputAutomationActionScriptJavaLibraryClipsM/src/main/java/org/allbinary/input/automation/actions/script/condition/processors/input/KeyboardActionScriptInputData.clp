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
; jclass KeyboardActionScriptInputData extends Object
(defglobal ?*KeyboardActionScriptInputData__sinit* = 0)
(defglobal ?*KeyboardActionScriptInputData__sv_NAME* = 0)
(deffunction KeyboardActionScriptInputData__sget_NAME ()
    (KeyboardActionScriptInputData__clinit)
    (return ?*KeyboardActionScriptInputData__sv_NAME*)
)
(deffunction KeyboardActionScriptInputData__sset_NAME (?v)
    (KeyboardActionScriptInputData__clinit)
    (bind ?*KeyboardActionScriptInputData__sv_NAME* ?v)
    (return ?v)
)
(defglobal ?*KeyboardActionScriptInputData__sv_KEY* = 0)
(deffunction KeyboardActionScriptInputData__sget_KEY ()
    (KeyboardActionScriptInputData__clinit)
    (return ?*KeyboardActionScriptInputData__sv_KEY*)
)
(deffunction KeyboardActionScriptInputData__sset_KEY (?v)
    (KeyboardActionScriptInputData__clinit)
    (bind ?*KeyboardActionScriptInputData__sv_KEY* ?v)
    (return ?v)
)
(defglobal ?*KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS* = 0)
(deffunction KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS ()
    (KeyboardActionScriptInputData__clinit)
    (return ?*KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS*)
)
(deffunction KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS (?v)
    (KeyboardActionScriptInputData__clinit)
    (bind ?*KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS* ?v)
    (return ?v)
)
(defglobal ?*KeyboardActionScriptInputData__sv_PRESS* = 0)
(deffunction KeyboardActionScriptInputData__sget_PRESS ()
    (KeyboardActionScriptInputData__clinit)
    (return ?*KeyboardActionScriptInputData__sv_PRESS*)
)
(deffunction KeyboardActionScriptInputData__sset_PRESS (?v)
    (KeyboardActionScriptInputData__clinit)
    (bind ?*KeyboardActionScriptInputData__sv_PRESS* ?v)
    (return ?v)
)
(defglobal ?*KeyboardActionScriptInputData__sv_RELEASE* = 0)
(deffunction KeyboardActionScriptInputData__sget_RELEASE ()
    (KeyboardActionScriptInputData__clinit)
    (return ?*KeyboardActionScriptInputData__sv_RELEASE*)
)
(deffunction KeyboardActionScriptInputData__sset_RELEASE (?v)
    (KeyboardActionScriptInputData__clinit)
    (bind ?*KeyboardActionScriptInputData__sv_RELEASE* ?v)
    (return ?v)
)
(deffunction KeyboardActionScriptInputData__clinit ()
    (if (<> ?*KeyboardActionScriptInputData__sinit* 0) then
        (return 0)
    )
    (bind ?*KeyboardActionScriptInputData__sinit* 1)
    (Object__clinit)
    (bind ?*KeyboardActionScriptInputData__sv_NAME* (jr_str "KEY_ACTION_INPUT_NAME"))
    (bind ?*KeyboardActionScriptInputData__sv_KEY* (jr_str "KEY_ACTION_INPUT_KEY"))
    (bind ?*KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS* (jr_str "KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS"))
    (bind ?*KeyboardActionScriptInputData__sv_PRESS* (jr_str "KEY_ACTION_INPUT_PRESS"))
    (bind ?*KeyboardActionScriptInputData__sv_RELEASE* (jr_str "KEY_ACTION_INPUT_RELEASE"))
    (return 0)
)
(deffunction KeyboardActionScriptInputData__initFields (?this)
    (return 0)
)
(deffunction KeyboardActionScriptInputData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (KeyboardActionScriptInputData__initFields ?this)
    (return 0)
)
(deffunction KeyboardActionScriptInputData__new_0 ()
    (KeyboardActionScriptInputData__clinit)
    (bind ?this (jnew ?*jcid_KeyboardActionScriptInputData* ?*jsize_KeyboardActionScriptInputData*))
    (KeyboardActionScriptInputData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

