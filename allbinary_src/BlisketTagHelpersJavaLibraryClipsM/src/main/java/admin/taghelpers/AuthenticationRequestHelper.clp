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
; jpackage admin.taghelpers
; jclass AuthenticationRequestHelper extends TagHelper
; jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
(defglobal ?*AuthenticationRequestHelper__sinit* = 0)
(deffunction AuthenticationRequestHelper__clinit ()
    (if (<> ?*AuthenticationRequestHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*AuthenticationRequestHelper__sinit* 1)
    (TagHelper__clinit)
    (return 0)
)
(deffunction AuthenticationRequestHelper__initFields (?this)
    (AuthenticationRequestHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AuthenticationRequestHelper__uset_abeClientInformation ?this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AuthenticationRequestHelper__init_2 (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (TagHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AuthenticationRequestHelper__initFields ?this)
    (AuthenticationRequestHelper__uset_weblisketSession ?this (WeblisketSession__new_2 ?l_hashMap ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AuthenticationRequestHelper__uset_request ?this (jm_getRequest_0 ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AuthenticationRequestHelper__new_2 (?p_hashMap ?p_pageContext)
    (AuthenticationRequestHelper__clinit)
    (bind ?this (jnew ?*jcid_AuthenticationRequestHelper* ?*jsize_AuthenticationRequestHelper*))
    (AuthenticationRequestHelper__init_2 ?this ?p_hashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AuthenticationRequestHelper__init_b_2 (?this ?p_hashMap ?p_httpServletRequest)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_httpServletRequest ?p_httpServletRequest)
    (TagHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AuthenticationRequestHelper__initFields ?this)
    (AuthenticationRequestHelper__uset_weblisketSession ?this (WeblisketSession__new_2 ?l_hashMap ?l_httpServletRequest))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AuthenticationRequestHelper__uset_request ?this ?l_httpServletRequest)
    (return 0)
)
(deffunction AuthenticationRequestHelper__new_b_2 (?p_hashMap ?p_httpServletRequest)
    (AuthenticationRequestHelper__clinit)
    (bind ?this (jnew ?*jcid_AuthenticationRequestHelper* ?*jsize_AuthenticationRequestHelper*))
    (AuthenticationRequestHelper__init_b_2 ?this ?p_hashMap ?p_httpServletRequest)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AuthenticationRequestHelper__m_generateNewPassword_0 (?this)
    (if (and (<> (AuthenticationRequestHelper__uget_weblisketSession ?this) 0) (<> (jm_getId_0 (AuthenticationRequestHelper__uget_weblisketSession ?this)) 0)) then
        (bind ?l_startIndex (jm_length_0 (jm_getId_0 (AuthenticationRequestHelper__uget_weblisketSession ?this))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (>= ?l_startIndex 8) then
            (return (jm_substring_1__hI (jm_getId_0 (AuthenticationRequestHelper__uget_weblisketSession ?this)) (ji (- ?l_startIndex 8))))
        else
            (jthrow (Exception__new_1 (jr_str "Error Generating New Password")))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (jthrow (Exception__new_1 (jr_str "No Session Available For Generating New Password")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction AuthenticationRequestHelper__m_newPassword_0 (?this)
    (while TRUE do
        (bind ?l_userName (jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request ?this) (WeblisketSessionData__sget_REMOVABLEUSERNAME)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_email (jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request ?this) (UserData__sget_MAINEMAIL)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil ?this) (jr_concat (jr_str "Generating New Password For: ") ?l_userName) ?this (jr_str "newPassword()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_userEntityInterface (UserEntityFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_userInterface (jm_getUser_1__hS ?l_userEntityInterface ?l_userName))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_compareTo_1__hS (jm_getMainEmail_0 ?l_userInterface) ?l_email) 0) then
            (if (and (<> (jm_getSecondaryEmail_0 ?l_userInterface) 0) (<> (jm_compareTo_1__hS (jm_getSecondaryEmail_0 ?l_userInterface) ?l_email) 0)) then
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil ?this) (jr_str "Requested Email Is Not In User Profile") ?this (jr_str "newPassword()"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (return 0)
            )
        )
        (bind ?l_newPassword (jm_generateNewPassword_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setPassword_1__hS ?l_userInterface ?l_newPassword)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_newPasswordHashMap (jm_toPasswordHashMap_0 ?l_userInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_update_2__hSO (UserEntityFactory__s_getInstance_0) ?l_userName ?l_newPasswordHashMap)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_process_0 (NewPasswordEmail__new_3 (AuthenticationRequestHelper__uget_abeClientInformation ?this) ?l_userInterface ?l_newPassword))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil ?this) (jr_concat (jr_str "Generated New Password For: ") ?l_userName) ?this (jr_str "newPassword()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AuthenticationRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (AuthenticationRequestHelper__uget_commonStrings ?this)) ?this (jr_str "newPassword()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AuthenticationRequestHelper__m_changePassword_0 (?this)
    (while TRUE do
        (bind ?l_userName (jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request ?this) (WeblisketSessionData__sget_REMOVABLEUSERNAME)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_passwordString (jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request ?this) (WeblisketSessionData__sget_REMOVABLEPASSWORD)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_newPassword (jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request ?this) (WeblisketSessionData__sget_REMOVABLENEWPASSWORD)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_newReenteredPassword (jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request ?this) (WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil ?this) (jr_concat (jr_str "Changing Password For User: ") ?l_userName) ?this (jr_str "changePassword()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_password (Password__new_1 ?l_newPassword))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_booleanValue_0 (jm_isValid_0 ?l_password)) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil ?this) (jr_str "New Password Is Not Valid") ?this (jr_str "changePassword()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return 0)
        )
        (if (<> (jm_compareTo_1__hS ?l_newPassword ?l_newReenteredPassword) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil ?this) (jr_str "New Password Fields Do Not Match") ?this (jr_str "changePassword()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return 0)
        )
        (bind ?l_sessionPassword (jm_getPassword_0 (AuthenticationRequestHelper__uget_weblisketSession ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_userEntityInterface (UserEntityFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_userInterface (jm_getUser_1__hS ?l_userEntityInterface ?l_userName))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_login (jm_login_2__hSS ?l_userEntityInterface ?l_userName ?l_passwordString))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS ?l_login (GLOBALS2__sget_LOGINSUCCESS)) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil ?this) (jr_str "Authentication Successful") ?this (jr_str "changePassword()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_newPasswordHashMap (jm_toHashMap_1__hN ?l_password 0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_update_2__hSO (UserEntityFactory__s_getInstance_0) ?l_userName ?l_newPasswordHashMap)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_process_0 (NewPasswordEmail__new_3 (AuthenticationRequestHelper__uget_abeClientInformation ?this) ?l_userInterface ?l_newPassword))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return 1)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil ?this) (jr_str "Authentication Failed") ?this (jr_str "changePassword()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return 0)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AuthenticationRequestHelper__uget_logUtil ?this) (jr_str "Authentication Failed") ?this (jr_str "changePassword()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AuthenticationRequestHelper__m_isRoleValid_3__pSSO (?this ?p_userName ?p_password ?p_roles)
    (bind ?l_userName ?p_userName)
    (bind ?l_password ?p_password)
    (bind ?l_roles ?p_roles)
    (while TRUE do
        (bind ?l_userEntityInterface (UserEntityFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_userInterface (jm_getUser_1__hS ?l_userEntityInterface ?l_userName))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_getRole_0 ?l_userInterface) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_str "Role is null: ") (jr_strOf (jm_getRole_0 ?l_userInterface))) (jr_str " Valid Roles: ")) (jm_toString_0 ?l_roles)) ?this (jr_str "isRoleValid()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return 0)
        )
        (bind ?l_basicUserRoleArray (jm_toArray_0 ?l_roles))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jr_alen ?l_basicUserRoleArray))
        (bind ?l_index 0)
        (bind ?jfirst_N76388 TRUE)
        (while TRUE do
            (if (not ?jfirst_N76388) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N76388 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_nextRole (jr_aget ?l_basicUserRoleArray ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_equals_1__hO (jm_getBasicUserRole_0 (jm_getRole_0 ?l_userInterface)) ?l_nextRole) 0) then
                (jm_validateSession_1__hO ?l_userInterface (AuthenticationRequestHelper__uget_weblisketSession ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_removeAttribute_1__hS (AuthenticationRequestHelper__uget_request ?this) (WeblisketSessionData__sget_REMOVABLEUSERNAME))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_removeAttribute_1__hS (AuthenticationRequestHelper__uget_request ?this) (WeblisketSessionData__sget_REMOVABLEPASSWORD))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (return 1)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Role is not valid: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (jm_getRole_0 ?l_userInterface)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " Valid Roles: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_roles))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "isRoleValid()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return 0)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AuthenticationRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (AuthenticationRequestHelper__uget_commonStrings ?this)) ?this (jr_str "isRoleValid()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

