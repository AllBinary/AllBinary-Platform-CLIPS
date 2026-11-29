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
; jclass ImageActionScriptOutputData extends Object
(defglobal ?*ImageActionScriptOutputData__sinit* = 0)
(defglobal ?*ImageActionScriptOutputData__sv_NAME* = 0)
(deffunction ImageActionScriptOutputData__sget_NAME ()
    (ImageActionScriptOutputData__clinit)
    (return ?*ImageActionScriptOutputData__sv_NAME*)
)
(deffunction ImageActionScriptOutputData__sset_NAME (?v)
    (ImageActionScriptOutputData__clinit)
    (bind ?*ImageActionScriptOutputData__sv_NAME* ?v)
    (return ?v)
)
(defglobal ?*ImageActionScriptOutputData__sv_SAVE* = 0)
(deffunction ImageActionScriptOutputData__sget_SAVE ()
    (ImageActionScriptOutputData__clinit)
    (return ?*ImageActionScriptOutputData__sv_SAVE*)
)
(deffunction ImageActionScriptOutputData__sset_SAVE (?v)
    (ImageActionScriptOutputData__clinit)
    (bind ?*ImageActionScriptOutputData__sv_SAVE* ?v)
    (return ?v)
)
(defglobal ?*ImageActionScriptOutputData__sv_DISPLAY* = 0)
(deffunction ImageActionScriptOutputData__sget_DISPLAY ()
    (ImageActionScriptOutputData__clinit)
    (return ?*ImageActionScriptOutputData__sv_DISPLAY*)
)
(deffunction ImageActionScriptOutputData__sset_DISPLAY (?v)
    (ImageActionScriptOutputData__clinit)
    (bind ?*ImageActionScriptOutputData__sv_DISPLAY* ?v)
    (return ?v)
)
(defglobal ?*ImageActionScriptOutputData__sv_TYPE* = 0)
(deffunction ImageActionScriptOutputData__sget_TYPE ()
    (ImageActionScriptOutputData__clinit)
    (return ?*ImageActionScriptOutputData__sv_TYPE*)
)
(deffunction ImageActionScriptOutputData__sset_TYPE (?v)
    (ImageActionScriptOutputData__clinit)
    (bind ?*ImageActionScriptOutputData__sv_TYPE* ?v)
    (return ?v)
)
(defglobal ?*ImageActionScriptOutputData__sv_TYPES* = 0)
(deffunction ImageActionScriptOutputData__sget_TYPES ()
    (ImageActionScriptOutputData__clinit)
    (return ?*ImageActionScriptOutputData__sv_TYPES*)
)
(deffunction ImageActionScriptOutputData__sset_TYPES (?v)
    (ImageActionScriptOutputData__clinit)
    (bind ?*ImageActionScriptOutputData__sv_TYPES* ?v)
    (return ?v)
)
(deffunction ImageActionScriptOutputData__clinit ()
    (if (<> ?*ImageActionScriptOutputData__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageActionScriptOutputData__sinit* 1)
    (Object__clinit)
    (bind ?*ImageActionScriptOutputData__sv_NAME* (jr_str "IMAGE_ACTION_OUTPUT_NAME"))
    (bind ?*ImageActionScriptOutputData__sv_SAVE* (jr_str "SAVE_IMAGE_ACTION_OUTPUT_NAME"))
    (bind ?*ImageActionScriptOutputData__sv_DISPLAY* (jr_str "DISPLAY_IMAGE_ACTION_OUTPUT_NAME"))
    (bind ?*ImageActionScriptOutputData__sv_TYPE* (jr_str "TYPE_IMAGE_ACTION_OUTPUT_NAME"))
    (bind ?*ImageActionScriptOutputData__sv_TYPES* (jr_str "TYPES_IMAGE_ACTION_OUTPUT_NAME"))
    (return 0)
)
(deffunction ImageActionScriptOutputData__initFields (?this)
    (return 0)
)
(deffunction ImageActionScriptOutputData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageActionScriptOutputData__initFields ?this)
    (return 0)
)
(deffunction ImageActionScriptOutputData__new_0 ()
    (ImageActionScriptOutputData__clinit)
    (bind ?this (jnew ?*jcid_ImageActionScriptOutputData* ?*jsize_ImageActionScriptOutputData*))
    (ImageActionScriptOutputData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

