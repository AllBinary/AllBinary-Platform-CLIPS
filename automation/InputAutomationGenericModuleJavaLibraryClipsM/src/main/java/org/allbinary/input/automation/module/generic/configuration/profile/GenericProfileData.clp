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
; jclass GenericProfileData extends Object
(defglobal ?*GenericProfileData__sinit* = 0)
(defglobal ?*GenericProfileData__sv_NAME* = 0)
(deffunction GenericProfileData__sget_NAME ()
    (GenericProfileData__clinit)
    (return ?*GenericProfileData__sv_NAME*)
)
(deffunction GenericProfileData__sset_NAME (?v)
    (GenericProfileData__clinit)
    (bind ?*GenericProfileData__sv_NAME* ?v)
    (return ?v)
)
(deffunction GenericProfileData__clinit ()
    (if (<> ?*GenericProfileData__sinit* 0) then
        (return 0)
    )
    (bind ?*GenericProfileData__sinit* 1)
    (Object__clinit)
    (bind ?*GenericProfileData__sv_NAME* (jr_str "GENERIC_PROFILE_NAME"))
    (return 0)
)
(deffunction GenericProfileData__initFields (?this)
    (return 0)
)
(deffunction GenericProfileData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileData__initFields ?this)
    (return 0)
)
(deffunction GenericProfileData__new_0 ()
    (GenericProfileData__clinit)
    (bind ?this (jnew ?*jcid_GenericProfileData* ?*jsize_GenericProfileData*))
    (GenericProfileData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

