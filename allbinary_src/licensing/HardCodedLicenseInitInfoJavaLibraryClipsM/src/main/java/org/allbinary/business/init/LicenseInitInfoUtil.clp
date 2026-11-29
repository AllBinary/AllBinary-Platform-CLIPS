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
; jpackage org.allbinary.business.init
; jclass LicenseInitInfoUtil extends Object
; jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
(defglobal ?*LicenseInitInfoUtil__sinit* = 0)
(defglobal ?*LicenseInitInfoUtil__sv_instance* = 0)
(deffunction LicenseInitInfoUtil__sget_instance ()
    (LicenseInitInfoUtil__clinit)
    (return ?*LicenseInitInfoUtil__sv_instance*)
)
(deffunction LicenseInitInfoUtil__sset_instance (?v)
    (LicenseInitInfoUtil__clinit)
    (bind ?*LicenseInitInfoUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction LicenseInitInfoUtil__clinit ()
    (if (<> ?*LicenseInitInfoUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*LicenseInitInfoUtil__sinit* 1)
    (Object__clinit)
    (bind ?*LicenseInitInfoUtil__sv_instance* (LicenseInitInfoUtil__new_0))
    (return 0)
)
(deffunction LicenseInitInfoUtil__initFields (?this)
    (LicenseInitInfoUtil__uset_INITFILENAME ?this (jr_str "licenseinitdata.dat"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LicenseInitInfoUtil__uset_ABOUT ?this (jr_str "about"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LicenseInitInfoUtil__uset_PRIVACY_POLICY ?this (jr_str "privacy_policy"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER ?this (jr_str "https://services.allbinary.com/LicServ/serverssl.php"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LicenseInitInfoUtil__s_getInstance_0 ()
    (LicenseInitInfoUtil__clinit)
    (return (LicenseInitInfoUtil__sget_instance))
    (return 0)
)
(deffunction LicenseInitInfoUtil__m_setFilePath_1__pS (?this ?p_filePath)
    (bind ?l_filePath ?p_filePath)
    (return 0)
)
(deffunction LicenseInitInfoUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LicenseInitInfoUtil__initFields ?this)
    (return 0)
)
(deffunction LicenseInitInfoUtil__new_0 ()
    (LicenseInitInfoUtil__clinit)
    (bind ?this (jnew ?*jcid_LicenseInitInfoUtil* ?*jsize_LicenseInitInfoUtil*))
    (LicenseInitInfoUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LicenseInitInfoUtil__m_write_1__pO (?this ?p_initData)
    (bind ?l_initData ?p_initData)
    (return 0)
)
(deffunction LicenseInitInfoUtil__m_read_0 (?this)
    (return (jm_readAgain_1__hI ?this 0))
    (return 0)
)
(deffunction LicenseInitInfoUtil__m_readAgain_1__pI (?this ?p_initializeCounter)
    (bind ?l_initializeCounter ?p_initializeCounter)
    (bind ?l_licenseInitInfo (LicenseInitInfo__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clearServers_0 ?l_licenseInitInfo)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addServer_1__hS ?l_licenseInitInfo (LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_licenseInitInfo)
    (return 0)
)

