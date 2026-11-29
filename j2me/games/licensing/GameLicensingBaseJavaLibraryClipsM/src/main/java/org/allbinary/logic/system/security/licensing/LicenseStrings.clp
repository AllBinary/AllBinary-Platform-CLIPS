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
; jpackage org.allbinary.logic.system.security.licensing
; jclass LicenseStrings extends Object
; jfield LicenseStrings LOCKED
(defglobal ?*LicenseStrings__sinit* = 0)
(defglobal ?*LicenseStrings__sv_instance* = 0)
(deffunction LicenseStrings__sget_instance ()
    (LicenseStrings__clinit)
    (return ?*LicenseStrings__sv_instance*)
)
(deffunction LicenseStrings__sset_instance (?v)
    (LicenseStrings__clinit)
    (bind ?*LicenseStrings__sv_instance* ?v)
    (return ?v)
)
(deffunction LicenseStrings__clinit ()
    (if (<> ?*LicenseStrings__sinit* 0) then
        (return 0)
    )
    (bind ?*LicenseStrings__sinit* 1)
    (Object__clinit)
    (bind ?*LicenseStrings__sv_instance* (LicenseStrings__new_0))
    (return 0)
)
(deffunction LicenseStrings__initFields (?this)
    (LicenseStrings__uset_LOCKED ?this (jr_str "Demo Locked Feature"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LicenseStrings__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LicenseStrings__initFields ?this))
)
(deffunction LicenseStrings__new_0 ()
    (LicenseStrings__clinit)
    (bind ?this (jnew ?*jcid_LicenseStrings* ?*jsize_LicenseStrings*))
    (LicenseStrings__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LicenseStrings__s_getInstance_0 ()
    (LicenseStrings__clinit)
    (return (LicenseStrings__sget_instance))
    (return 0)
)

