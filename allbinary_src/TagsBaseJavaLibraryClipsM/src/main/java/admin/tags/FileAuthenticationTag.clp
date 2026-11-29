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
; jpackage admin.tags
; jclass FileAuthenticationTag extends CustomTagSupport
; jfield FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles
(defglobal ?*FileAuthenticationTag__sinit* = 0)
(deffunction FileAuthenticationTag__clinit ()
    (if (<> ?*FileAuthenticationTag__sinit* 0) then
        (return 0)
    )
    (bind ?*FileAuthenticationTag__sinit* 1)
    (CustomTagSupport__clinit)
    (return 0)
)
(deffunction FileAuthenticationTag__initFields (?this)
    (FileAuthenticationTag__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileAuthenticationTag__init_0 (?this)
    (CustomTagSupport__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileAuthenticationTag__initFields ?this)
    (return 0)
)
(deffunction FileAuthenticationTag__new_0 ()
    (FileAuthenticationTag__clinit)
    (bind ?this (jnew ?*jcid_FileAuthenticationTag* ?*jsize_FileAuthenticationTag*))
    (FileAuthenticationTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FileAuthenticationTag__m_setCommand_1__pS (?this ?p_command)
    (bind ?l_command ?p_command)
    (FileAuthenticationTag__uset_command ?this ?l_command)
    (return 0)
)
(deffunction FileAuthenticationTag__m_setUserName_1__pS (?this ?p_userName)
    (bind ?l_userName ?p_userName)
    (FileAuthenticationTag__uset_userName ?this ?l_userName)
    (return 0)
)
(deffunction FileAuthenticationTag__m_setPassword_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (FileAuthenticationTag__uset_password ?this ?l_value)
    (return 0)
)
(deffunction FileAuthenticationTag__m_setNewPassword_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (FileAuthenticationTag__uset_newPassword ?this ?l_value)
    (return 0)
)
(deffunction FileAuthenticationTag__m_setRoles_1__pO (?this ?p_values)
    (bind ?l_values ?p_values)
    (FileAuthenticationTag__uset_roles ?this ?l_values)
    (return 0)
)
(deffunction FileAuthenticationTag__m_makeSessionValid_2__pOS (?this ?p_storedRole ?p_userName)
    (bind ?l_storedRole ?p_storedRole)
    (bind ?l_userName ?p_userName)
    (jm_setAuthenticated_0 (FileAuthenticationTag__uget_weblisketSession ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setRole_1__hO (FileAuthenticationTag__uget_weblisketSession ?this) ?l_storedRole)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setUserName_1__hS (FileAuthenticationTag__uget_weblisketSession ?this) ?l_userName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_removeAttribute_1__hS (FileAuthenticationTag__uget_request ?this) (WeblisketSessionData__sget_REMOVABLEUSERNAME))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_removeAttribute_1__hS (FileAuthenticationTag__uget_request ?this) (WeblisketSessionData__sget_REMOVABLEPASSWORD))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileAuthenticationTag__m_getFormData_0 (?this)
    (FileAuthenticationTag__uset_authenticated ?this (jm_getAuthentication_0 (FileAuthenticationTag__uget_weblisketSession ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileAuthenticationTag__uset_sessionUserName ?this (jm_getUserName_0 (FileAuthenticationTag__uget_weblisketSession ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileAuthenticationTag__uset_role ?this (jm_getRole_0 (FileAuthenticationTag__uget_weblisketSession ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileAuthenticationTag__uset_attemptsInteger ?this (jm_getAttempts_0 (FileAuthenticationTag__uget_weblisketSession ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileAuthenticationTag__uset_timeout ?this (jm_getTimeout_0 (FileAuthenticationTag__uget_weblisketSession ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileAuthenticationTag__m_nextAttempt_0 (?this)
    (if (and (<> (FileAuthenticationTag__uget_attemptsInteger ?this) 0) (> (jm_intValue_0 (FileAuthenticationTag__uget_attemptsInteger ?this)) 0)) then
        (jm_setAttempts_1__hO (FileAuthenticationTag__uget_weblisketSession ?this) (Integer__new_1 (ji (+ (jm_intValue_0 (FileAuthenticationTag__uget_attemptsInteger ?this)) 1))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_setAttempts_1__hO (FileAuthenticationTag__uget_weblisketSession ?this) (Integer__new_1 1))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction FileAuthenticationTag__m_changePassword_0 (?this)
    (while TRUE do
        (bind ?l_userName (jm_getParameter_1__hS (FileAuthenticationTag__uget_request ?this) (WeblisketSessionData__sget_REMOVABLEUSERNAME)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_password (jm_getParameter_1__hS (FileAuthenticationTag__uget_request ?this) (WeblisketSessionData__sget_REMOVABLEPASSWORD)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_newPassword (jm_getParameter_1__hS (FileAuthenticationTag__uget_request ?this) (WeblisketSessionData__sget_REMOVABLENEWPASSWORD)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_newReenteredPassword (jm_getParameter_1__hS (FileAuthenticationTag__uget_request ?this) (WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_compareTo_1__hS ?l_newPassword ?l_newReenteredPassword) 0) then
            (return 0)
        )
        (bind ?l_installerInfo (InstallerInfo__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isValid_2__hSS ?l_installerInfo ?l_userName ?l_password) 0) then
            (jm_setPassword_1__hS ?l_installerInfo ?l_newPassword)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_write_0 ?l_installerInfo)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setUserName_1__hS (FileAuthenticationTag__uget_weblisketSession ?this) ?l_userName)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setPassword_1__hS (FileAuthenticationTag__uget_weblisketSession ?this) ?l_newPassword)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return 1)
        )
        (return 0)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (FileAuthenticationTag__uget_logUtil ?this) (jgetf_EXCEPTION (FileAuthenticationTag__uget_commonStrings ?this)) ?this (jr_str "invalidateSession()") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileAuthenticationTag__m_invalidateSession_0 (?this)
    (while TRUE do
        (jm_clear_0 (FileAuthenticationTag__uget_weblisketSession ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_intValue_0 (Integer__new_1 (TagSupport__sget_EVAL_BODY_INCLUDE))))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (FileAuthenticationTag__uget_logUtil ?this) (jgetf_EXCEPTION (FileAuthenticationTag__uget_commonStrings ?this)) ?this (jr_str "invalidateSession()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (TagSupport__sget_SKIP_BODY))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileAuthenticationTag__m_isSessionOld_0 (?this)
    (while TRUE do
        (if (<> (FileAuthenticationTag__uget_role ?this) 0) then
            (bind ?l_timeCreated (jm_getCreationTime_0 (FileAuthenticationTag__uget_weblisketSession ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_sessionTimout (jm_getSessionTimeout_0 (FileAuthenticationTag__uget_role ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_calendar (Calendar__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_timeFirst (- (jm_getTimeInMillis_0 ?l_calendar) ?l_sessionTimout))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (> ?l_timeFirst ?l_timeCreated) then
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (bind ?l_stringBuffer (StringMaker__new_0))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str "Session Is Old - Timeout: "))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_appendlong_1__hL ?l_stringBuffer ?l_sessionTimout)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str " Eval: "))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_appendlong_1__hL ?l_stringBuffer ?l_timeFirst)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str " > "))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_appendlong_1__hL ?l_stringBuffer ?l_timeCreated)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "isSessionOld()"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (return (jm_booleanValue_0 1))
            )
        else
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil ?this) (jr_str "Role Is Not In Session") ?this (jr_str "isSessionOld()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (return (jm_booleanValue_0 (jm_isRarelyUsedSession_0 ?this)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (FileAuthenticationTag__uget_logUtil ?this) (jgetf_EXCEPTION (FileAuthenticationTag__uget_commonStrings ?this)) ?this (jr_str "isSessionOld()") ?l_e)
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
(deffunction FileAuthenticationTag__m_isRarelyUsedSession_0 (?this)
    (if (<> (FileAuthenticationTag__uget_role ?this) 0) then
        (bind ?l_timeCreated (jm_getCreationTime_0 (FileAuthenticationTag__uget_weblisketSession ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_lastAccess (jm_getLastAccessedTime_0 (FileAuthenticationTag__uget_weblisketSession ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_timePassed (jm_getSessionInactivityTimeout_0 (FileAuthenticationTag__uget_role ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_calendar (Calendar__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_timeFirst (- (jm_getTimeInMillis_0 ?l_calendar) ?l_lastAccess))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Session Is Rarely Used - Timeout: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_appendlong_1__hL ?l_stringBuffer ?l_lastAccess)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " Eval: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_appendlong_1__hL ?l_stringBuffer ?l_timeFirst)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " > "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_appendlong_1__hL ?l_stringBuffer ?l_timePassed)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "isRarelyUsedSession()"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil ?this) (jr_str "Role Is Not In Session") ?this (jr_str "isRarelyUsedSession()"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
    (return 0)
)
(deffunction FileAuthenticationTag__m_isRoleValid_0 (?this)
    (while TRUE do
        (jm_makeSessionValid_2__hUS ?this (jgetf_INSTALLER (BasicUserRoleFactory__s_getInstance_0)) (FileAuthenticationTag__uget_userName ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_booleanValue_0 1))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (FileAuthenticationTag__uget_logUtil ?this) (jgetf_EXCEPTION (FileAuthenticationTag__uget_commonStrings ?this)) ?this (jr_str "isRoleValid()") ?l_e)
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
(deffunction FileAuthenticationTag__m_validRole_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Trying New login<p>"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_toString_0 ?l_stringBuffer))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to set valid role"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (FileAuthenticationTag__uget_logUtil ?this) (jgetf_EXCEPTION (FileAuthenticationTag__uget_commonStrings ?this)) ?this (jr_str "validRole()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_error)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileAuthenticationTag__m_invalidRole_0 (?this)
    (while TRUE do
        (jm_setAuthenticated_1__hZ (FileAuthenticationTag__uget_weblisketSession ?this) 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Sorry your username and password is invalid on this page."))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Trying New login<p>"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_toString_0 ?l_stringBuffer))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to set role invalid"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (FileAuthenticationTag__uget_logUtil ?this) (jgetf_EXCEPTION (FileAuthenticationTag__uget_commonStrings ?this)) ?this (jr_str "invalidRole()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_error)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileAuthenticationTag__m_isAuthenticationSessionValid_0 (?this)
    (while TRUE do
        (if (<> (jm_getFromString_1__hS (BooleanUtil__s_getInstance_0) (FileAuthenticationTag__uget_authenticated ?this)) 0) then
            (bind ?l_size (jm_size_0 (FileAuthenticationTag__uget_roles ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index 0)
            (bind ?jfirst_N76196 TRUE)
            (while TRUE do
                (if (not ?jfirst_N76196) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N76196 FALSE)
                (if (not (< ?l_index ?l_size)) then
                    (break)
                )
                (bind ?l_mustBeOfRole (jm_get_1__hI (FileAuthenticationTag__uget_roles ?this) ?l_index))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (and (<> (FileAuthenticationTag__uget_sessionUserName ?this) 0) (<> (jm_equals_1__hO (FileAuthenticationTag__uget_role ?this) ?l_mustBeOfRole) 0)) then
                    (return (jm_booleanValue_0 1))
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return (jm_booleanValue_0 0))
        )
        (return (jm_booleanValue_0 0))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (FileAuthenticationTag__uget_logUtil ?this) (jgetf_EXCEPTION (FileAuthenticationTag__uget_commonStrings ?this)) ?this (jr_str "isAuthenticationSessionValid()") ?l_e)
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
(deffunction FileAuthenticationTag__m_processIfNewLogin_0 (?this)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_str "Starting for User: ") (FileAuthenticationTag__uget_userName ?this)) (jr_str " Attempt: ")) (jr_strOf (jm_getAttempts_0 (FileAuthenticationTag__uget_weblisketSession ?this)))) ?this (jr_str "processIfNewLogin()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (and (and (and (<> (FileAuthenticationTag__uget_userName ?this) 0) (<> (jm_compareTo_1__hS (FileAuthenticationTag__uget_userName ?this) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) 0)) (<> (FileAuthenticationTag__uget_password ?this) 0)) (<> (jm_compareTo_1__hS (FileAuthenticationTag__uget_password ?this) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) 0)) then
            (bind ?l_login 0)
            (bind ?l_installerInfo (InstallerInfo__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_isValid_2__hSS ?l_installerInfo (FileAuthenticationTag__uget_userName ?this) (FileAuthenticationTag__uget_password ?this)) 0) then
                (bind ?l_login (GLOBALS2__sget_LOGINSUCCESS))
            else
                (bind ?l_login (GLOBALS2__sget_LOGINFAILED))
            )
            (if (= (jm_compareTo_1__hS ?l_login (GLOBALS2__sget_LOGINSUCCESS)) 0) then
                (jm_setAttempts_1__hO (FileAuthenticationTag__uget_weblisketSession ?this) (Integer__new_1 0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (return (jm_booleanValue_0 1))
            )
            (jm_nextAttempt_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return (jm_booleanValue_0 0))
        )
        (jm_nextAttempt_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_booleanValue_0 0))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (FileAuthenticationTag__uget_logUtil ?this) (jgetf_EXCEPTION (FileAuthenticationTag__uget_commonStrings ?this)) ?this (jr_str "processIfNewLogin()") ?l_e)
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
(deffunction FileAuthenticationTag__m_processInvalidation_0 (?this)
    (while TRUE do
        (if (<> (jm_getFromString_1__hS (BooleanUtil__s_getInstance_0) (FileAuthenticationTag__uget_timeout ?this)) 0) then
            (jm_invalidateSession_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return (jm_booleanValue_0 1))
        )
        (jm_setTimeout_1__hS (FileAuthenticationTag__uget_weblisketSession ?this) (jgetf_TRUE_STRING (BooleanFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_booleanValue_0 0))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (FileAuthenticationTag__uget_logUtil ?this) (jgetf_EXCEPTION (FileAuthenticationTag__uget_commonStrings ?this)) ?this (jr_str "isSetToInvalidate()") ?l_e)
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
(deffunction FileAuthenticationTag__m_doStartTag_0 (?this)
    (while TRUE do
        (bind ?l_stringUtil (StringUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (FileAuthenticationTag__uset_request ?this (jm_getRequest_0 (FileAuthenticationTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (FileAuthenticationTag__uset_weblisketSession ?this (BasicWeblisketSession__new_1 (FileAuthenticationTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_getFormData_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil ?this) (jr_str "Started") ?this (jgetf_DO_START_TAG (FileAuthenticationTag__uget_tagStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> (FileAuthenticationTag__uget_command ?this) 0) then
            (if (= (jm_compareTo_1__hS (FileAuthenticationTag__uget_command ?this) (GLOBALS2__sget_CHANGEPASSWORD)) 0) then
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil ?this) (jr_str "Change Password") ?this (jgetf_DO_START_TAG (FileAuthenticationTag__uget_tagStrings ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (if (= (jm_changePassword_0 ?this) 0) then
                    (jm_print_1__hS (jm_getOut_0 (FileAuthenticationTag__uget_pageContext ?this)) (jr_str "Password Change Attempt Failed.<p>"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (return (FileAuthenticationTag__uget_EVAL_BODY_INCLUDE ?this))
                else
                    (jm_print_1__hS (jm_getOut_0 (FileAuthenticationTag__uget_pageContext ?this)) (jr_str "Password Changed Successfully.<p>"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (return (FileAuthenticationTag__uget_SKIP_BODY ?this))
                )
            else
                (if (= (jm_compareTo_1__hS (FileAuthenticationTag__uget_command ?this) (WeblisketSessionData__sget_INVALIDATESESSION)) 0) then
                    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                        (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil ?this) (jr_str "INVALIDATESESSION") ?this (jgetf_DO_START_TAG (FileAuthenticationTag__uget_tagStrings ?this)))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                    (return (jm_invalidateSession_0 ?this))
                else
                    (if (<> (jm_isSessionOld_0 ?this) 0) then
                        (if (<> (jm_processInvalidation_0 ?this) 0) then
                            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                                (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil ?this) (jr_str "Processing Invalidation") ?this (jgetf_DO_START_TAG (FileAuthenticationTag__uget_tagStrings ?this)))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            )
                            (jm_print_1__hS (jm_getOut_0 (FileAuthenticationTag__uget_pageContext ?this)) (jr_str "Please login again.<p>"))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (if (= (jm_compareTo_1__hS (FileAuthenticationTag__uget_command ?this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) 0) then
                                (return (TagSupport__sget_SKIP_BODY))
                            else
                                (return (TagSupport__sget_EVAL_BODY_INCLUDE))
                            )
                        else
                            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                                (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil ?this) (jr_str "Preparing session for invalidation") ?this (jgetf_DO_START_TAG (FileAuthenticationTag__uget_tagStrings ?this)))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            )
                            (if (= (jm_compareTo_1__hS (FileAuthenticationTag__uget_command ?this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) 0) then
                                (return (TagSupport__sget_SKIP_BODY))
                            else
                                (return (TagSupport__sget_EVAL_BODY_INCLUDE))
                            )
                        )
                    )
                    (if (and (and (and (or (= (FileAuthenticationTag__uget_userName ?this) 0) (= (jm_compareTo_1__hS (FileAuthenticationTag__uget_userName ?this) (jgetf_EMPTY_STRING ?l_stringUtil)) 0)) (or (= (FileAuthenticationTag__uget_password ?this) 0) (= (jm_compareTo_1__hS (FileAuthenticationTag__uget_password ?this) (jgetf_EMPTY_STRING ?l_stringUtil)) 0))) (<> (FileAuthenticationTag__uget_roles ?this) 0)) (<> (jm_isAuthenticationSessionValid_0 ?this) 0)) then
                        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                            (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil ?this) (jr_str "Authenticated session is valid") ?this (jgetf_DO_START_TAG (FileAuthenticationTag__uget_tagStrings ?this)))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                        (if (= (jm_compareTo_1__hS (FileAuthenticationTag__uget_command ?this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) 0) then
                            (return (TagSupport__sget_EVAL_BODY_INCLUDE))
                        else
                            (return (TagSupport__sget_SKIP_BODY))
                        )
                    )
                    (if (and (and (<> (FileAuthenticationTag__uget_userName ?this) 0) (<> (FileAuthenticationTag__uget_password ?this) 0)) (<> (jm_processIfNewLogin_0 ?this) 0)) then
                        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                            (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil ?this) (jr_str "Processing new login.") ?this (jgetf_DO_START_TAG (FileAuthenticationTag__uget_tagStrings ?this)))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                        (if (<> (jm_isRoleValid_0 ?this) 0) then
                            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                                (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil ?this) (jr_str "Role is valid - Processing new login") ?this (jgetf_DO_START_TAG (FileAuthenticationTag__uget_tagStrings ?this)))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            )
                            (jm_print_1 (jm_getOut_0 (FileAuthenticationTag__uget_pageContext ?this)) (jr_strOf (FileAuthenticationTag__u_validRole_0 ?this)))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (if (= (jm_compareTo_1__hS (FileAuthenticationTag__uget_command ?this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) 0) then
                                (return (FileAuthenticationTag__uget_EVAL_BODY_INCLUDE ?this))
                            else
                                (return (FileAuthenticationTag__uget_SKIP_BODY ?this))
                            )
                        else
                            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                                (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil ?this) (jr_str "Role is not valid - Processing new login") ?this (jgetf_DO_START_TAG (FileAuthenticationTag__uget_tagStrings ?this)))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            )
                            (jm_print_1 (jm_getOut_0 (FileAuthenticationTag__uget_pageContext ?this)) (jr_strOf (FileAuthenticationTag__u_invalidRole_0 ?this)))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (if (= (jm_compareTo_1__hS (FileAuthenticationTag__uget_command ?this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) 0) then
                                (return (FileAuthenticationTag__uget_SKIP_BODY ?this))
                            else
                                (return (FileAuthenticationTag__uget_EVAL_BODY_INCLUDE ?this))
                            )
                        )
                    else
                        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                            (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil ?this) (jr_str "Invalid Login") ?this (jgetf_DO_START_TAG (FileAuthenticationTag__uget_tagStrings ?this)))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                        (if (and (and (and (<> (FileAuthenticationTag__uget_userName ?this) 0) (<> (jm_compareTo_1__hS (FileAuthenticationTag__uget_userName ?this) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) 0)) (<> (FileAuthenticationTag__uget_password ?this) 0)) (<> (jm_compareTo_1__hS (FileAuthenticationTag__uget_password ?this) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) 0)) then
                            (jm_print_1__hS (jm_getOut_0 (FileAuthenticationTag__uget_pageContext ?this)) (jr_str "Sorry your username and/or password is invalid.<p>"))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                    )
                    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                        (bind ?l_stringBuffer (StringMaker__new_0))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_append_1__hS ?l_stringBuffer (jr_str "Major authentication error - userName: "))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_append_1__hS ?l_stringBuffer (FileAuthenticationTag__uget_userName ?this))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_append_1__hS ?l_stringBuffer (jr_str " Password: "))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_append_1__hS ?l_stringBuffer (FileAuthenticationTag__uget_password ?this))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_append_1__hS ?l_stringBuffer (jr_str " Command: "))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_append_1__hS ?l_stringBuffer (FileAuthenticationTag__uget_command ?this))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_DO_START_TAG (FileAuthenticationTag__uget_tagStrings ?this)))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                    (if (= (jm_compareTo_1__hS (FileAuthenticationTag__uget_command ?this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) 0) then
                        (return (TagSupport__sget_SKIP_BODY))
                    else
                        (return (TagSupport__sget_EVAL_BODY_INCLUDE))
                    )
                )
            )
        )
        (return (FileAuthenticationTag__uget_SKIP_BODY ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (FileAuthenticationTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (FileAuthenticationTag__uget_SKIP_BODY ?this))
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (FileAuthenticationTag__uget_pageContext ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (FileAuthenticationTag__uget_SKIP_BODY ?this))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

