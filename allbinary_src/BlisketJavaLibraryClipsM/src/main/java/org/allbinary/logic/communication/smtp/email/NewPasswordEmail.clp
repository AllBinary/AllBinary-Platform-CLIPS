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
; jpackage org.allbinary.logic.communication.smtp.email
; jclass NewPasswordEmail extends Object
; jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
(defglobal ?*NewPasswordEmail__sinit* = 0)
(deffunction NewPasswordEmail__clinit ()
    (if (<> ?*NewPasswordEmail__sinit* 0) then
        (return 0)
    )
    (bind ?*NewPasswordEmail__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction NewPasswordEmail__initFields (?this)
    (NewPasswordEmail__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NewPasswordEmail__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NewPasswordEmail__init_3 (?this ?p_abeClientInformation ?p_userInterface ?p_newPassword)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_userInterface ?p_userInterface)
    (bind ?l_newPassword ?p_newPassword)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NewPasswordEmail__initFields ?this)
    (NewPasswordEmail__uset_abeClientInformation ?this ?l_abeClientInformation)
    (NewPasswordEmail__uset_userInterface ?this ?l_userInterface)
    (NewPasswordEmail__uset_newPassword ?this ?l_newPassword)
    (return 0)
)
(deffunction NewPasswordEmail__new_3 (?p_abeClientInformation ?p_userInterface ?p_newPassword)
    (NewPasswordEmail__clinit)
    (bind ?this (jnew ?*jcid_NewPasswordEmail* ?*jsize_NewPasswordEmail*))
    (NewPasswordEmail__init_3 ?this ?p_abeClientInformation ?p_userInterface ?p_newPassword)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NewPasswordEmail__m_process_0 (?this)
    (jm_notifyStoreAdmin_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_notifyUser_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NewPasswordEmail__m_notifyStoreAdmin_0 (?this)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (NewPasswordEmail__uget_logUtil ?this) (jr_str "notifyStoreAdmin") ?this (jr_str "notifyStoreAdmin"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_emailSubject (jr_concat (jr_str "New Password For User: ") (jm_getUserName_0 (NewPasswordEmail__uget_userInterface ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_emailBody (jr_concat (jr_str "New Password: ") (NewPasswordEmail__uget_newPassword ?this)))
        (bind ?l_basicEmailInfo (AdminEmailInfo__new_2 ?l_emailSubject ?l_emailBody))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_emailInfo (EmailInfo__new_1 ?l_basicEmailInfo))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_adminUserEmailEventHandler (jm_getInstance_2__hOU (AdminUserEmailEventHandlerSingletons__s_getInstance_0) (NewPasswordEmail__uget_abeClientInformation ?this) (UserEmailEventNameData__sget_NEWPASSWORD)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_receiveEmailInfo_2__hUO ?l_adminUserEmailEventHandler (UserEmailEventNameData__sget_NEWPASSWORD) ?l_emailInfo)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hUOSU (NewPasswordEmail__uget_logUtil ?this) (jgetf_EXCEPTION (NewPasswordEmail__uget_commonStrings ?this)) ?this (jr_str "emailAdmin") ?l_e)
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
(deffunction NewPasswordEmail__m_notifyUser_0 (?this)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (NewPasswordEmail__uget_logUtil ?this) (jr_str "Email User") ?this (jr_str "notifyUser()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_subject (jr_str "New Password"))
        (bind ?l_body (jr_concat (jr_str "New Password: ") (NewPasswordEmail__uget_newPassword ?this)))
        (bind ?l_basicEmailInfo (AdminEmailInfo__new_2 ?l_subject ?l_body))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_emailInfo (EmailInfo__new_1 ?l_basicEmailInfo))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_userEmailEventHandler (jm_getInstance_3__hOUO (UserEmailEventHandlerSingletons__s_getInstance_0) (NewPasswordEmail__uget_abeClientInformation ?this) (UserEmailEventNameData__sget_NEWPASSWORD) (NewPasswordEmail__uget_userInterface ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_receiveEmailInfo_2__hUO ?l_userEmailEventHandler (UserEmailEventNameData__sget_NEWPASSWORD) ?l_emailInfo)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hUOSU (NewPasswordEmail__uget_logUtil ?this) (jgetf_EXCEPTION (NewPasswordEmail__uget_commonStrings ?this)) ?this (jr_str "notifyUser") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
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

