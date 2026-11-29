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
; jclass AbeClientInformation extends ClientInformation
; jfield AbeClientInformation logUtil
(defglobal ?*AbeClientInformation__sinit* = 0)
(deffunction AbeClientInformation__clinit ()
    (if (<> ?*AbeClientInformation__sinit* 0) then
        (return 0)
    )
    (bind ?*AbeClientInformation__sinit* 1)
    (ClientInformation__clinit)
    (return 0)
)
(deffunction AbeClientInformation__initFields (?this)
    (AbeClientInformation__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbeClientInformation__init_4 (?this ?p_name ?p_version ?p_specialName ?p_shortName)
    (bind ?l_name ?p_name)
    (bind ?l_version ?p_version)
    (bind ?l_specialName ?p_specialName)
    (bind ?l_shortName ?p_shortName)
    (ClientInformation__init_4 ?this ?l_name ?l_version ?l_specialName ?l_shortName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeClientInformation__initFields ?this)
    (return 0)
)
(deffunction AbeClientInformation__new_4 (?p_name ?p_version ?p_specialName ?p_shortName)
    (AbeClientInformation__clinit)
    (bind ?this (jnew ?*jcid_AbeClientInformation* ?*jsize_AbeClientInformation*))
    (AbeClientInformation__init_4 ?this ?p_name ?p_version ?p_specialName ?p_shortName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbeClientInformation__m_init_0 (?this)
    (while TRUE do
        (jm_setOperatingSystemInterface_1__hU ?this (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_licenseInitInfo (jm_read_0 (LicenseInitInfoUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setLicenseId_1__hS ?this (jm_getLicenseId_0 ?l_licenseInitInfo))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setLicenseServers_1__hU ?this (jm_getServerList_0 ?l_licenseInitInfo))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_stringValidationUtil (StringValidationUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isEmpty_1__hU ?l_stringValidationUtil (jm_getLicenseId_0 ?this)) 0) then
            (bind ?l_NONE (jr_str "No License Id"))
            (jm_setLicenseId_1__hS ?this ?l_NONE)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hU (jm_append_1__hS (StringMaker__new_0) (jr_str "Special Name: ")) (jm_getSpecialName_0 ?this))) ?this (jgetf_CONSTRUCTOR ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_logUtil (LogUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_CONSTRUCTOR ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

