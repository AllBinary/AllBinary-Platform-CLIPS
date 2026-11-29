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
; jclass GenericProfileActionScriptOutputData extends Object
(defglobal ?*GenericProfileActionScriptOutputData__sinit* = 0)
(defglobal ?*GenericProfileActionScriptOutputData__sv_NAME* = 0)
(deffunction GenericProfileActionScriptOutputData__sget_NAME ()
    (GenericProfileActionScriptOutputData__clinit)
    (return ?*GenericProfileActionScriptOutputData__sv_NAME*)
)
(deffunction GenericProfileActionScriptOutputData__sset_NAME (?v)
    (GenericProfileActionScriptOutputData__clinit)
    (bind ?*GenericProfileActionScriptOutputData__sv_NAME* ?v)
    (return ?v)
)
(defglobal ?*GenericProfileActionScriptOutputData__sv_TYPE* = 0)
(deffunction GenericProfileActionScriptOutputData__sget_TYPE ()
    (GenericProfileActionScriptOutputData__clinit)
    (return ?*GenericProfileActionScriptOutputData__sv_TYPE*)
)
(deffunction GenericProfileActionScriptOutputData__sset_TYPE (?v)
    (GenericProfileActionScriptOutputData__clinit)
    (bind ?*GenericProfileActionScriptOutputData__sv_TYPE* ?v)
    (return ?v)
)
(deffunction GenericProfileActionScriptOutputData__clinit ()
    (if (<> ?*GenericProfileActionScriptOutputData__sinit* 0) then
        (return 0)
    )
    (bind ?*GenericProfileActionScriptOutputData__sinit* 1)
    (Object__clinit)
    (bind ?*GenericProfileActionScriptOutputData__sv_NAME* (jr_str "GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME"))
    (bind ?*GenericProfileActionScriptOutputData__sv_TYPE* (jr_str "GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE"))
    (return 0)
)
(deffunction GenericProfileActionScriptOutputData__initFields (?this)
    (return 0)
)
(deffunction GenericProfileActionScriptOutputData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileActionScriptOutputData__initFields ?this)
    (return 0)
)
(deffunction GenericProfileActionScriptOutputData__new_0 ()
    (GenericProfileActionScriptOutputData__clinit)
    (bind ?this (jnew ?*jcid_GenericProfileActionScriptOutputData* ?*jsize_GenericProfileActionScriptOutputData*))
    (GenericProfileActionScriptOutputData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

