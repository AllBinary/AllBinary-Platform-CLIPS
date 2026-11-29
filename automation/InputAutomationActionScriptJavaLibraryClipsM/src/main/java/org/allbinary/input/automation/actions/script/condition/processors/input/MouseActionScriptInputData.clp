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
; jclass MouseActionScriptInputData extends Object
(defglobal ?*MouseActionScriptInputData__sinit* = 0)
(defglobal ?*MouseActionScriptInputData__sv_NAME* = 0)
(deffunction MouseActionScriptInputData__sget_NAME ()
    (MouseActionScriptInputData__clinit)
    (return ?*MouseActionScriptInputData__sv_NAME*)
)
(deffunction MouseActionScriptInputData__sset_NAME (?v)
    (MouseActionScriptInputData__clinit)
    (bind ?*MouseActionScriptInputData__sv_NAME* ?v)
    (return ?v)
)
(defglobal ?*MouseActionScriptInputData__sv_BUTTONS* = 0)
(deffunction MouseActionScriptInputData__sget_BUTTONS ()
    (MouseActionScriptInputData__clinit)
    (return ?*MouseActionScriptInputData__sv_BUTTONS*)
)
(deffunction MouseActionScriptInputData__sset_BUTTONS (?v)
    (MouseActionScriptInputData__clinit)
    (bind ?*MouseActionScriptInputData__sv_BUTTONS* ?v)
    (return ?v)
)
(defglobal ?*MouseActionScriptInputData__sv_MOVE* = 0)
(deffunction MouseActionScriptInputData__sget_MOVE ()
    (MouseActionScriptInputData__clinit)
    (return ?*MouseActionScriptInputData__sv_MOVE*)
)
(deffunction MouseActionScriptInputData__sset_MOVE (?v)
    (MouseActionScriptInputData__clinit)
    (bind ?*MouseActionScriptInputData__sv_MOVE* ?v)
    (return ?v)
)
(defglobal ?*MouseActionScriptInputData__sv_MOVE_X* = 0)
(deffunction MouseActionScriptInputData__sget_MOVE_X ()
    (MouseActionScriptInputData__clinit)
    (return ?*MouseActionScriptInputData__sv_MOVE_X*)
)
(deffunction MouseActionScriptInputData__sset_MOVE_X (?v)
    (MouseActionScriptInputData__clinit)
    (bind ?*MouseActionScriptInputData__sv_MOVE_X* ?v)
    (return ?v)
)
(defglobal ?*MouseActionScriptInputData__sv_MOVE_Y* = 0)
(deffunction MouseActionScriptInputData__sget_MOVE_Y ()
    (MouseActionScriptInputData__clinit)
    (return ?*MouseActionScriptInputData__sv_MOVE_Y*)
)
(deffunction MouseActionScriptInputData__sset_MOVE_Y (?v)
    (MouseActionScriptInputData__clinit)
    (bind ?*MouseActionScriptInputData__sv_MOVE_Y* ?v)
    (return ?v)
)
(deffunction MouseActionScriptInputData__clinit ()
    (if (<> ?*MouseActionScriptInputData__sinit* 0) then
        (return 0)
    )
    (bind ?*MouseActionScriptInputData__sinit* 1)
    (Object__clinit)
    (bind ?*MouseActionScriptInputData__sv_NAME* (jr_str "MOUSE_ACTION_INPUT_NAME"))
    (bind ?*MouseActionScriptInputData__sv_BUTTONS* (jr_str "MOUSE_ACTION_INPUT_BUTTONS"))
    (bind ?*MouseActionScriptInputData__sv_MOVE* (jr_str "MOUSE_ACTION_INPUT_MOVE"))
    (bind ?*MouseActionScriptInputData__sv_MOVE_X* (jr_str "MOUSE_ACTION_INPUT_MOVE_X"))
    (bind ?*MouseActionScriptInputData__sv_MOVE_Y* (jr_str "MOUSE_ACTION_INPUT_MOVE_Y"))
    (return 0)
)
(deffunction MouseActionScriptInputData__initFields (?this)
    (return 0)
)
(deffunction MouseActionScriptInputData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MouseActionScriptInputData__initFields ?this)
    (return 0)
)
(deffunction MouseActionScriptInputData__new_0 ()
    (MouseActionScriptInputData__clinit)
    (bind ?this (jnew ?*jcid_MouseActionScriptInputData* ?*jsize_MouseActionScriptInputData*))
    (MouseActionScriptInputData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

