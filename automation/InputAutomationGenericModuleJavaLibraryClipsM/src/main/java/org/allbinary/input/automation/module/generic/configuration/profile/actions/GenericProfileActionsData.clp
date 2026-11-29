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
; jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
; jclass GenericProfileActionsData extends Object
(defglobal ?*GenericProfileActionsData__sinit* = 0)
(defglobal ?*GenericProfileActionsData__sv_NAME* = 0)
(deffunction GenericProfileActionsData__sget_NAME ()
    (GenericProfileActionsData__clinit)
    (return ?*GenericProfileActionsData__sv_NAME*)
)
(deffunction GenericProfileActionsData__sset_NAME (?v)
    (GenericProfileActionsData__clinit)
    (bind ?*GenericProfileActionsData__sv_NAME* ?v)
    (return ?v)
)
(deffunction GenericProfileActionsData__clinit ()
    (if (<> ?*GenericProfileActionsData__sinit* 0) then
        (return 0)
    )
    (bind ?*GenericProfileActionsData__sinit* 1)
    (Object__clinit)
    (bind ?*GenericProfileActionsData__sv_NAME* (jr_str "GENERIC_CONFIGURATION_PROFILE_ACTIONS_NAME"))
    (return 0)
)
(deffunction GenericProfileActionsData__initFields (?this)
    (return 0)
)
(deffunction GenericProfileActionsData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileActionsData__initFields ?this)
    (return 0)
)
(deffunction GenericProfileActionsData__new_0 ()
    (GenericProfileActionsData__clinit)
    (bind ?this (jnew ?*jcid_GenericProfileActionsData* ?*jsize_GenericProfileActionsData*))
    (GenericProfileActionsData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

