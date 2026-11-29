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
; jclass GenericProfileActionScriptInputData extends Object
(defglobal ?*GenericProfileActionScriptInputData__sinit* = 0)
(defglobal ?*GenericProfileActionScriptInputData__sv_NAME* = 0)
(deffunction GenericProfileActionScriptInputData__sget_NAME ()
    (GenericProfileActionScriptInputData__clinit)
    (return ?*GenericProfileActionScriptInputData__sv_NAME*)
)
(deffunction GenericProfileActionScriptInputData__sset_NAME (?v)
    (GenericProfileActionScriptInputData__clinit)
    (bind ?*GenericProfileActionScriptInputData__sv_NAME* ?v)
    (return ?v)
)
(defglobal ?*GenericProfileActionScriptInputData__sv_TYPE* = 0)
(deffunction GenericProfileActionScriptInputData__sget_TYPE ()
    (GenericProfileActionScriptInputData__clinit)
    (return ?*GenericProfileActionScriptInputData__sv_TYPE*)
)
(deffunction GenericProfileActionScriptInputData__sset_TYPE (?v)
    (GenericProfileActionScriptInputData__clinit)
    (bind ?*GenericProfileActionScriptInputData__sv_TYPE* ?v)
    (return ?v)
)
(defglobal ?*GenericProfileActionScriptInputData__sv_DELAY* = 0)
(deffunction GenericProfileActionScriptInputData__sget_DELAY ()
    (GenericProfileActionScriptInputData__clinit)
    (return ?*GenericProfileActionScriptInputData__sv_DELAY*)
)
(deffunction GenericProfileActionScriptInputData__sset_DELAY (?v)
    (GenericProfileActionScriptInputData__clinit)
    (bind ?*GenericProfileActionScriptInputData__sv_DELAY* ?v)
    (return ?v)
)
(deffunction GenericProfileActionScriptInputData__clinit ()
    (if (<> ?*GenericProfileActionScriptInputData__sinit* 0) then
        (return 0)
    )
    (bind ?*GenericProfileActionScriptInputData__sinit* 1)
    (Object__clinit)
    (bind ?*GenericProfileActionScriptInputData__sv_NAME* (jr_str "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME"))
    (bind ?*GenericProfileActionScriptInputData__sv_TYPE* (jr_str "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE"))
    (bind ?*GenericProfileActionScriptInputData__sv_DELAY* (jr_str "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY"))
    (return 0)
)
(deffunction GenericProfileActionScriptInputData__initFields (?this)
    (return 0)
)
(deffunction GenericProfileActionScriptInputData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileActionScriptInputData__initFields ?this)
    (return 0)
)
(deffunction GenericProfileActionScriptInputData__new_0 ()
    (GenericProfileActionScriptInputData__clinit)
    (bind ?this (jnew ?*jcid_GenericProfileActionScriptInputData* ?*jsize_GenericProfileActionScriptInputData*))
    (GenericProfileActionScriptInputData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

