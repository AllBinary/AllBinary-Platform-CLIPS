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
; jclass AbeLicenseInterfaceFactory extends Object
; jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
(defglobal ?*AbeLicenseInterfaceFactory__sinit* = 0)
(defglobal ?*AbeLicenseInterfaceFactory__sv_SINGLETON* = 0)
(deffunction AbeLicenseInterfaceFactory__sget_SINGLETON ()
    (AbeLicenseInterfaceFactory__clinit)
    (return ?*AbeLicenseInterfaceFactory__sv_SINGLETON*)
)
(deffunction AbeLicenseInterfaceFactory__sset_SINGLETON (?v)
    (AbeLicenseInterfaceFactory__clinit)
    (bind ?*AbeLicenseInterfaceFactory__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction AbeLicenseInterfaceFactory__clinit ()
    (if (<> ?*AbeLicenseInterfaceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*AbeLicenseInterfaceFactory__sinit* 1)
    (Object__clinit)
    (bind ?*AbeLicenseInterfaceFactory__sv_SINGLETON* (AbeLicenseInterfaceFactory__new_0))
    (return 0)
)
(deffunction AbeLicenseInterfaceFactory__initFields (?this)
    (AbeLicenseInterfaceFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeLicenseInterfaceFactory__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeLicenseInterfaceFactory__uset_time ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeLicenseInterfaceFactory__uset_check ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeLicenseInterfaceFactory__uset_checkPeriod ?this 36000000)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeLicenseInterfaceFactory__uset_abeLicenseInterface ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbeLicenseInterfaceFactory__s_getInstance_0 ()
    (AbeLicenseInterfaceFactory__clinit)
    (return (AbeLicenseInterfaceFactory__sget_SINGLETON))
    (return 0)
)
(deffunction AbeLicenseInterfaceFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeLicenseInterfaceFactory__initFields ?this)
    (return 0)
)
(deffunction AbeLicenseInterfaceFactory__new_0 ()
    (AbeLicenseInterfaceFactory__clinit)
    (bind ?this (jnew ?*jcid_AbeLicenseInterfaceFactory* ?*jsize_AbeLicenseInterfaceFactory*))
    (AbeLicenseInterfaceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO (?this ?p_abeClientInformation)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (if (<> (AbeLicenseInterfaceFactory__u_isTimeToGetKey_0 ?this) 0) then
        (return (jm_get_1__hO ?this ?l_abeClientInformation))
    else
        (return (AbeLicenseInterfaceFactory__uget_abeLicenseInterface ?this))
    )
    (return 0)
)
(deffunction AbeLicenseInterfaceFactory__m_get_1__pO (?this ?p_abeClientInformation)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (while TRUE do
        (jm_putF_3__hSOS (AbeLicenseInterfaceFactory__uget_logUtil ?this) (jr_str "Getting Keys") ?this (jgetf_GET (AbeLicenseInterfaceFactory__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (AbeLicenseInterfaceFactory__uset_abeLicenseInterface ?this (AbeNoLicense__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_licenseClient (AbeLicenseClient__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (AbeLicenseInterfaceFactory__uset_abeLicenseInterface ?this (jm_get_1__hO ?l_licenseClient ?l_abeClientInformation))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (AbeLicenseInterfaceFactory__uget_abeLicenseInterface ?this) 0) then
            (jm_putF_3__hSOS (AbeLicenseInterfaceFactory__uget_logUtil ?this) (jr_concat (jr_str "Default Key: ") (jm_getKey_1__hS (AbeLicenseInterfaceFactory__uget_abeLicenseInterface ?this) (jgetf_KEY (AbeClientInformationData__s_getInstance_0)))) ?this (jgetf_GET (AbeLicenseInterfaceFactory__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return (AbeLicenseInterfaceFactory__uget_abeLicenseInterface ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_IOException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (AbeLicenseInterfaceFactory__uget_logUtil ?this) (jr_str "Licensing IO Error") ?this (jgetf_GET (AbeLicenseInterfaceFactory__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jthrow (LicensingException__new_1 (jr_str "License Server Connection Error")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (AbeLicenseInterfaceFactory__uget_logUtil ?this) (jr_str "Licensing Failure") ?this (jgetf_GET (AbeLicenseInterfaceFactory__uget_commonStrings ?this)) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jthrow (LicensingException__new_1 (jr_concat (jr_str "Unknown License Failure: ") (jr_classNameOf ?this))))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 (?this)
    (bind ?l_calendar (Calendar__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_currentTime (jm_getTimeInMillis_0 ?l_calendar))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (or (or (or (or (= (AbeLicenseInterfaceFactory__uget_abeLicenseInterface ?this) 0) (= (AbeLicenseInterfaceFactory__uget_abeLicenseInterface ?this) (AbeNoLicense__s_getInstance_0))) (= (jm_hasKey_0 (AbeLicenseInterfaceFactory__uget_abeLicenseInterface ?this)) 0)) (<> (AbeLicenseInterfaceFactory__u_isCheck_0 ?this) 0)) (> (- ?l_currentTime (AbeLicenseInterfaceFactory__uget_checkPeriod ?this)) (AbeLicenseInterfaceFactory__uget_time ?this))) then
        (AbeLicenseInterfaceFactory__uset_abeLicenseInterface ?this 0)
        (AbeLicenseInterfaceFactory__uset_time ?this ?l_currentTime)
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction AbeLicenseInterfaceFactory__m_setCheck_1__pZ (?this ?p_check)
    (bind ?l_check ?p_check)
    (AbeLicenseInterfaceFactory__uset_check ?this ?l_check)
    (return 0)
)
(deffunction AbeLicenseInterfaceFactory__m_isCheck_0 (?this)
    (return (AbeLicenseInterfaceFactory__uget_check ?this))
    (return 0)
)

