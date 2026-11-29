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
; jclass LicenseInterfaceSingleton extends Object
(defglobal ?*LicenseInterfaceSingleton__sinit* = 0)
(defglobal ?*LicenseInterfaceSingleton__sv_licenseInterface* = 0)
(deffunction LicenseInterfaceSingleton__sget_licenseInterface ()
    (LicenseInterfaceSingleton__clinit)
    (return ?*LicenseInterfaceSingleton__sv_licenseInterface*)
)
(deffunction LicenseInterfaceSingleton__sset_licenseInterface (?v)
    (LicenseInterfaceSingleton__clinit)
    (bind ?*LicenseInterfaceSingleton__sv_licenseInterface* ?v)
    (return ?v)
)
(deffunction LicenseInterfaceSingleton__clinit ()
    (if (<> ?*LicenseInterfaceSingleton__sinit* 0) then
        (return 0)
    )
    (bind ?*LicenseInterfaceSingleton__sinit* 1)
    (Object__clinit)
    (bind ?*LicenseInterfaceSingleton__sv_licenseInterface* (AbeNoLicense__s_getInstance_0))
    (return 0)
)
(deffunction LicenseInterfaceSingleton__initFields (?this)
    (return 0)
)
(deffunction LicenseInterfaceSingleton__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LicenseInterfaceSingleton__initFields ?this))
)
(deffunction LicenseInterfaceSingleton__new_0 ()
    (LicenseInterfaceSingleton__clinit)
    (bind ?this (jnew ?*jcid_LicenseInterfaceSingleton* ?*jsize_LicenseInterfaceSingleton*))
    (LicenseInterfaceSingleton__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LicenseInterfaceSingleton__s_getInstance_0 ()
    (LicenseInterfaceSingleton__clinit)
    (return (LicenseInterfaceSingleton__sget_licenseInterface))
    (return 0)
)
(deffunction LicenseInterfaceSingleton__s_init_1__pO (?p_licenseInterface)
    (LicenseInterfaceSingleton__clinit)
    (bind ?l_licenseInterface ?p_licenseInterface)
    (if (<> ?l_licenseInterface 0) then
        (LicenseInterfaceSingleton__sset_licenseInterface ?l_licenseInterface)
    )
    (return 0)
)

