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
; jpackage org.allbinary.input.automation.actions.script.condition.processors
; jclass GenericProfileActionScriptProcessorData extends Object
(defglobal ?*GenericProfileActionScriptProcessorData__sinit* = 0)
(defglobal ?*GenericProfileActionScriptProcessorData__sv_NAME* = 0)
(deffunction GenericProfileActionScriptProcessorData__sget_NAME ()
    (GenericProfileActionScriptProcessorData__clinit)
    (return ?*GenericProfileActionScriptProcessorData__sv_NAME*)
)
(deffunction GenericProfileActionScriptProcessorData__sset_NAME (?v)
    (GenericProfileActionScriptProcessorData__clinit)
    (bind ?*GenericProfileActionScriptProcessorData__sv_NAME* ?v)
    (return ?v)
)
(deffunction GenericProfileActionScriptProcessorData__clinit ()
    (if (<> ?*GenericProfileActionScriptProcessorData__sinit* 0) then
        (return 0)
    )
    (bind ?*GenericProfileActionScriptProcessorData__sinit* 1)
    (Object__clinit)
    (bind ?*GenericProfileActionScriptProcessorData__sv_NAME* (jr_str "GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME"))
    (return 0)
)
(deffunction GenericProfileActionScriptProcessorData__initFields (?this)
    (return 0)
)
(deffunction GenericProfileActionScriptProcessorData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileActionScriptProcessorData__initFields ?this)
    (return 0)
)
(deffunction GenericProfileActionScriptProcessorData__new_0 ()
    (GenericProfileActionScriptProcessorData__clinit)
    (bind ?this (jnew ?*jcid_GenericProfileActionScriptProcessorData* ?*jsize_GenericProfileActionScriptProcessorData*))
    (GenericProfileActionScriptProcessorData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

