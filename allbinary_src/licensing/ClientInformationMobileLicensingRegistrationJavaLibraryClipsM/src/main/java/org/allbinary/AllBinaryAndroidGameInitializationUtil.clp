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
; jpackage org.allbinary
; jclass AllBinaryAndroidGameInitializationUtil extends Object
(defglobal ?*AllBinaryAndroidGameInitializationUtil__sinit* = 0)
(deffunction AllBinaryAndroidGameInitializationUtil__clinit ()
    (if (<> ?*AllBinaryAndroidGameInitializationUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*AllBinaryAndroidGameInitializationUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction AllBinaryAndroidGameInitializationUtil__initFields (?this)
    (return 0)
)
(deffunction AllBinaryAndroidGameInitializationUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AllBinaryAndroidGameInitializationUtil__initFields ?this))
)
(deffunction AllBinaryAndroidGameInitializationUtil__new_0 ()
    (AllBinaryAndroidGameInitializationUtil__clinit)
    (bind ?this (jnew ?*jcid_AllBinaryAndroidGameInitializationUtil* ?*jsize_AllBinaryAndroidGameInitializationUtil*))
    (AllBinaryAndroidGameInitializationUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllBinaryAndroidGameInitializationUtil__s_init_0 ()
    (AllBinaryAndroidGameInitializationUtil__clinit)
    (bind ?l_resourceUtil (ResourceUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_androidResources (AndroidResources__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_licenseInitInfoUtil (LicenseInitInfoUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addResource_2__hSU ?l_resourceUtil (jgetf_INITFILENAME ?l_licenseInitInfoUtil) (Integer__s_valueOf_1__hI (jgetf_licenseinitdata (jgetf_raw ?l_androidResources))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addResource_2__hSU ?l_resourceUtil (jgetf_FILE_NAME (PartnerIdentifierFileUtil__s_getInstance_0)) (Integer__s_valueOf_1__hI (jgetf_partner (jgetf_raw ?l_androidResources))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addResource_2__hSU ?l_resourceUtil (jgetf_ABOUT ?l_licenseInitInfoUtil) (Integer__s_valueOf_1__hI (jgetf_about (jgetf_raw ?l_androidResources))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

