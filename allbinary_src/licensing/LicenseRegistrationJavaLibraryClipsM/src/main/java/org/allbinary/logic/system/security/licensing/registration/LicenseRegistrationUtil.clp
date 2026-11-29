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
; jpackage org.allbinary.logic.system.security.licensing.registration
; jclass LicenseRegistrationUtil extends Object
(defglobal ?*LicenseRegistrationUtil__sinit* = 0)
(deffunction LicenseRegistrationUtil__clinit ()
    (if (<> ?*LicenseRegistrationUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*LicenseRegistrationUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction LicenseRegistrationUtil__initFields (?this)
    (return 0)
)
(deffunction LicenseRegistrationUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LicenseRegistrationUtil__initFields ?this)
    (return 0)
)
(deffunction LicenseRegistrationUtil__new_0 ()
    (LicenseRegistrationUtil__clinit)
    (bind ?this (jnew ?*jcid_LicenseRegistrationUtil* ?*jsize_LicenseRegistrationUtil*))
    (LicenseRegistrationUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LicenseRegistrationUtil__s_process_2__pOS (?p_abeClientInformation ?p_registrationId)
    (LicenseRegistrationUtil__clinit)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_registrationId ?p_registrationId)
    (while TRUE do
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (PreLogUtil__s_put_3__hSSS (jr_concat (jgetf_START_LABEL (CommonLabels__s_getInstance_0)) (jr_str "License Registration")) (jr_str "LicenseRegistrationUtil") (jgetf_PROCESS ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_registrationConfiguration (RegistrationConfiguration__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setRegistrationCode_1__hS ?l_registrationConfiguration ?l_registrationId)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_write_0 ?l_registrationConfiguration)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_hashtable (jm_toHashtable_0 ?l_abeClientInformation))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_hashtable (jgetf_NAME (RegistrationConfiguration__s_getInstance_0)) ?l_registrationId)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_hashtable (jr_str "message") (jm_get_0 (SpecialMessageUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_get_1__hO (XmlRpcRemoteLicenseRegistrationClient__new_1 ?l_abeClientInformation) ?l_hashtable)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (PreLogUtil__s_putOE_4__hSSSU (jr_str "License Registration Exception") (jr_str "LicenseRegistrationUtil") (jr_str "License Registration") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

