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
; jpackage org.allbinary.bundle.logic.system.loader
; jclass CryptService extends Object
; jfield CryptService logUtil commonStrings abCryptUtil
(defglobal ?*CryptService__sinit* = 0)
(deffunction CryptService__clinit ()
    (if (<> ?*CryptService__sinit* 0) then
        (return 0)
    )
    (bind ?*CryptService__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CryptService__initFields (?this)
    (CryptService__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CryptService__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CryptService__uset_abCryptUtil ?this (AbCryptUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CryptService__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CryptService__initFields ?this)
    (jm_init_2__hUS (Globals__s_getInstance_0) (jm_getClassLoader_0 (jr_classNameOf ?this)) (jr_str "./"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (CryptService__uget_logUtil ?this) (jr_concat (jr_str "Set Globals: ") (URLGLOBALS__s_getWebappPath_0)) ?this (jgetf_CONSTRUCTOR (CryptService__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CryptService__new_0 ()
    (CryptService__clinit)
    (bind ?this (jnew ?*jcid_CryptService* ?*jsize_CryptService*))
    (CryptService__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CryptService__m_getDecryptedInputStream_3__pOSO (?this ?p_abeClientInformation ?p_name ?p_inputStream)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_name ?p_name)
    (bind ?l_inputStream ?p_inputStream)
    (while TRUE do
        (bind ?l_key (jm_getKey_2__hOS (AbKeys__s_getInstance_0) ?l_abeClientInformation ?l_name))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_decrypted (jm_decrypt_2__hOS (CryptService__uget_abCryptUtil ?this) ?l_inputStream ?l_key))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (ByteArrayInputStream__new_1 ?l_decrypted))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_showLicenseDialog_2__hOU ?this ?l_abeClientInformation ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_showLicenseDialog_2__hOU ?this ?l_abeClientInformation ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction CryptService__m_showLicenseDialog_2__pOO (?this ?p_abeClientInformation ?p_e)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_e ?p_e)
    (while TRUE do
        (jm_put_4__hSOSO (CryptService__uget_logUtil ?this) (jgetf_EXCEPTION (CryptService__uget_commonStrings ?this)) ?this (jgetf_INIT (CryptService__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_basicTextJDialog (BasicTextJDialog__new_1 (jm_getMessage_0 ?l_e)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (while TRUE do
            (bind ?l_abeLicenseInterface (jm_getLicenseInstance_1__hO (AbeLicenseInterfaceFactory__s_getInstance_0) ?l_abeClientInformation))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_abeLicenseInterface (AbeNoLicense__s_getInstance_0)) then
                (if (<> (jm_isValid_0 ?l_abeLicenseInterface) 0) then
                    (jm_setText_1__hS ?l_basicTextJDialog (jr_str "Subscription Invalid"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
            (bind ?l_e2 ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (CryptService__uget_logUtil ?this) (jgetf_EXCEPTION (CryptService__uget_commonStrings ?this)) ?this (jgetf_INIT (CryptService__uget_commonStrings ?this)) ?l_e2)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addCloseListener_1__hO ?l_basicTextJDialog (ExitCloseListener__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setVisible_1__hZ ?l_basicTextJDialog 1)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e3 ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (CryptService__uget_logUtil ?this) (jgetf_EXCEPTION (CryptService__uget_commonStrings ?this)) ?this (jgetf_INIT (CryptService__uget_commonStrings ?this)) ?l_e3)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

