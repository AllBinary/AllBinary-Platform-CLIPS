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
; jpackage org.allbinary.logic.communication.smtp.configuration.server
; jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
; jfield EmailServerConfiguration logUtil accountName password smtpServer
(defglobal ?*EmailServerConfiguration__sinit* = 0)
(deffunction EmailServerConfiguration__clinit ()
    (if (<> ?*EmailServerConfiguration__sinit* 0) then
        (return 0)
    )
    (bind ?*EmailServerConfiguration__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction EmailServerConfiguration__initFields (?this)
    (EmailServerConfiguration__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EmailServerConfiguration__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EmailServerConfiguration__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (EmailServerConfiguration__uget_logUtil ?this) (jgetf_START ?l_commonStrings) ?this (jgetf_CONSTRUCTOR ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_setSmtpServer_1__hS ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EmailServerConfiguration__new_0 ()
    (EmailServerConfiguration__clinit)
    (bind ?this (jnew ?*jcid_EmailServerConfiguration* ?*jsize_EmailServerConfiguration*))
    (EmailServerConfiguration__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction EmailServerConfiguration__init_1 (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EmailServerConfiguration__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (EmailServerConfiguration__uget_logUtil ?this) (jgetf_START ?l_commonStrings) ?this (jr_str "EmailServerConfiguration(HashMap)"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_setAccountName_1__hO ?this (jm_get_1__hS ?l_hashMap (EmailServerConfigurationData__sget_ACCOUNT)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setPassword_1__hO ?this (jm_get_1__hS ?l_hashMap (EmailServerConfigurationData__sget_PASSWORD)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setSmtpServer_1__hO ?this (jm_get_1__hS ?l_hashMap (EmailServerConfigurationData__sget_SERVER)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_log_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EmailServerConfiguration__new_1 (?p_hashMap)
    (EmailServerConfiguration__clinit)
    (bind ?this (jnew ?*jcid_EmailServerConfiguration* ?*jsize_EmailServerConfiguration*))
    (EmailServerConfiguration__init_1 ?this ?p_hashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction EmailServerConfiguration__init_3 (?this ?p_account ?p_password ?p_server)
    (bind ?l_account ?p_account)
    (bind ?l_password ?p_password)
    (bind ?l_server ?p_server)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EmailServerConfiguration__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (EmailServerConfiguration__uget_logUtil ?this) (jgetf_START ?l_commonStrings) ?this (jr_str "EmailServerConfiguration(HashMap)"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_setAccountName_1__hS ?this ?l_account)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setPassword_1__hS ?this ?l_password)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setSmtpServer_1__hS ?this ?l_server)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_log_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EmailServerConfiguration__new_3 (?p_account ?p_password ?p_server)
    (EmailServerConfiguration__clinit)
    (bind ?this (jnew ?*jcid_EmailServerConfiguration* ?*jsize_EmailServerConfiguration*))
    (EmailServerConfiguration__init_3 ?this ?p_account ?p_password ?p_server)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction EmailServerConfiguration__m_setSmtpServer_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (EmailServerConfiguration__uset_smtpServer ?this ?l_value)
    (return 0)
)
(deffunction EmailServerConfiguration__m_getSmtpServer_0 (?this)
    (return (EmailServerConfiguration__uget_smtpServer ?this))
    (return 0)
)
(deffunction EmailServerConfiguration__m_getAccountName_0 (?this)
    (return (EmailServerConfiguration__uget_accountName ?this))
    (return 0)
)
(deffunction EmailServerConfiguration__m_setAccountName_1__pS (?this ?p_accountName)
    (bind ?l_accountName ?p_accountName)
    (EmailServerConfiguration__uset_accountName ?this ?l_accountName)
    (return 0)
)
(deffunction EmailServerConfiguration__m_getPassword_0 (?this)
    (return (EmailServerConfiguration__uget_password ?this))
    (return 0)
)
(deffunction EmailServerConfiguration__m_setPassword_1__pS (?this ?p_password)
    (bind ?l_password ?p_password)
    (EmailServerConfiguration__uset_password ?this ?l_password)
    (return 0)
)
(deffunction EmailServerConfiguration__m_log_0 (?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (EmailServerConfiguration__uget_logUtil ?this) (jm_toString_0 ?this) ?this (jr_str "EmailServerConfiguration"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction EmailServerConfiguration__m_toString_0 (?this)
    (return (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Email Server Configuration:~u000A") (jr_str "Smtp Server: ~u000A")) (jr_strOf (jm_getSmtpServer_0 ?this))) (jr_str "~u000AAccount Name: ")) (jr_strOf (jm_getAccountName_0 ?this))) (jr_str "~u000APassword: ")) (jr_strOf (jm_getPassword_0 ?this))))
    (return 0)
)

