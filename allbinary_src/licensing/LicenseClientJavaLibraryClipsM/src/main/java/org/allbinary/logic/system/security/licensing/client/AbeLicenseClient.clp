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
; jpackage org.allbinary.logic.system.security.licensing.client
; jclass AbeLicenseClient extends Object
; jfield AbeLicenseClient logUtil commonStrings MINSERVERS
(defglobal ?*AbeLicenseClient__sinit* = 0)
(deffunction AbeLicenseClient__clinit ()
    (if (<> ?*AbeLicenseClient__sinit* 0) then
        (return 0)
    )
    (bind ?*AbeLicenseClient__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction AbeLicenseClient__initFields (?this)
    (AbeLicenseClient__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeLicenseClient__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeLicenseClient__uset_MINSERVERS ?this 3)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbeLicenseClient__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeLicenseClient__initFields ?this)
    (return 0)
)
(deffunction AbeLicenseClient__new_0 ()
    (AbeLicenseClient__clinit)
    (bind ?this (jnew ?*jcid_AbeLicenseClient* ?*jsize_AbeLicenseClient*))
    (AbeLicenseClient__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbeLicenseClient__m_get_1__pO (?this ?p_abeClientInformation)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (while TRUE do
        (jm_putF_3__hSOS (AbeLicenseClient__uget_logUtil ?this) (jgetf_START (AbeLicenseClient__uget_commonStrings ?this)) ?this (jgetf_GET (AbeLicenseClient__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_xmlRpcAbeLicenseClient (XmlRpcAbeLicenseRetrievalClient__new_1 ?l_abeClientInformation))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_abeLicenseInterface (jm_get_1__hN ?l_xmlRpcAbeLicenseClient 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_licenseId (jm_getLicenseId_0 ?l_abeLicenseInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_servers (jm_getServers_0 ?l_abeLicenseInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_isNewLicenseId 0)
        (bind ?l_isBetterServerList 0)
        (bind ?l_stringValidationUtil (StringValidationUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (<> (jm_isEmpty_1__hS ?l_stringValidationUtil (jm_getLicenseId_0 ?l_abeClientInformation)) 0) (= (jm_isSameId_1__hS ?l_abeClientInformation ?l_licenseId) 0)) then
            (bind ?l_isNewLicenseId 1)
        )
        (if (and (>= (jm_size_0 ?l_servers) (AbeLicenseClient__uget_MINSERVERS ?this)) (<> (jm_isLargerOrDifferentServerList_1__hO ?l_abeClientInformation ?l_servers) 0)) then
            (bind ?l_isBetterServerList 1)
        )
        (if (or (<> ?l_isBetterServerList 0) (<> ?l_isNewLicenseId 0)) then
            (bind ?l_initInfo (jm_read_0 (LicenseInitInfoUtil__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setLicenseId_1__hS ?l_initInfo ?l_licenseId)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setServerList_1__hO ?l_initInfo ?l_servers)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_write_1__hO (LicenseInitInfoUtil__s_getInstance_0) ?l_initInfo)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_init_0 ?l_abeClientInformation)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_putF_3__hSOS (AbeLicenseClient__uget_logUtil ?this) (jgetf_END (AbeLicenseClient__uget_commonStrings ?this)) ?this (jgetf_GET (AbeLicenseClient__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_abeLicenseInterface)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

