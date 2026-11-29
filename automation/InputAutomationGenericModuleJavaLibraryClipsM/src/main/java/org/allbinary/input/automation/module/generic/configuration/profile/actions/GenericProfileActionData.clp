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
; jclass GenericProfileActionData extends Object
(defglobal ?*GenericProfileActionData__sinit* = 0)
(defglobal ?*GenericProfileActionData__sv_NAME* = 0)
(deffunction GenericProfileActionData__sget_NAME ()
    (GenericProfileActionData__clinit)
    (return ?*GenericProfileActionData__sv_NAME*)
)
(deffunction GenericProfileActionData__sset_NAME (?v)
    (GenericProfileActionData__clinit)
    (bind ?*GenericProfileActionData__sv_NAME* ?v)
    (return ?v)
)
(defglobal ?*GenericProfileActionData__sv_SCRIPT* = 0)
(deffunction GenericProfileActionData__sget_SCRIPT ()
    (GenericProfileActionData__clinit)
    (return ?*GenericProfileActionData__sv_SCRIPT*)
)
(deffunction GenericProfileActionData__sset_SCRIPT (?v)
    (GenericProfileActionData__clinit)
    (bind ?*GenericProfileActionData__sv_SCRIPT* ?v)
    (return ?v)
)
(deffunction GenericProfileActionData__clinit ()
    (if (<> ?*GenericProfileActionData__sinit* 0) then
        (return 0)
    )
    (bind ?*GenericProfileActionData__sinit* 1)
    (Object__clinit)
    (bind ?*GenericProfileActionData__sv_NAME* (jr_str "GENERIC_CONFIGURATION_PROFILE_ACTION_NAME"))
    (bind ?*GenericProfileActionData__sv_SCRIPT* (jr_str "GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT"))
    (return 0)
)
(deffunction GenericProfileActionData__initFields (?this)
    (return 0)
)
(deffunction GenericProfileActionData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileActionData__initFields ?this)
    (return 0)
)
(deffunction GenericProfileActionData__new_0 ()
    (GenericProfileActionData__clinit)
    (bind ?this (jnew ?*jcid_GenericProfileActionData* ?*jsize_GenericProfileActionData*))
    (GenericProfileActionData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

