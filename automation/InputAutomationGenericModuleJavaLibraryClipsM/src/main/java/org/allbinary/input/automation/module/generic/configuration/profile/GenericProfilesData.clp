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
; jpackage org.allbinary.input.automation.module.generic.configuration.profile
; jclass GenericProfilesData extends Object
(defglobal ?*GenericProfilesData__sinit* = 0)
(defglobal ?*GenericProfilesData__sv_NAME* = 0)
(deffunction GenericProfilesData__sget_NAME ()
    (GenericProfilesData__clinit)
    (return ?*GenericProfilesData__sv_NAME*)
)
(deffunction GenericProfilesData__sset_NAME (?v)
    (GenericProfilesData__clinit)
    (bind ?*GenericProfilesData__sv_NAME* ?v)
    (return ?v)
)
(deffunction GenericProfilesData__clinit ()
    (if (<> ?*GenericProfilesData__sinit* 0) then
        (return 0)
    )
    (bind ?*GenericProfilesData__sinit* 1)
    (Object__clinit)
    (bind ?*GenericProfilesData__sv_NAME* (jr_str "GENERIC_PROFILES_NAME"))
    (return 0)
)
(deffunction GenericProfilesData__initFields (?this)
    (return 0)
)
(deffunction GenericProfilesData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfilesData__initFields ?this)
    (return 0)
)
(deffunction GenericProfilesData__new_0 ()
    (GenericProfilesData__clinit)
    (bind ?this (jnew ?*jcid_GenericProfilesData* ?*jsize_GenericProfilesData*))
    (GenericProfilesData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

