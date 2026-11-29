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
; jclass AuthenticationHelper extends TagHelper
; jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
(defglobal ?*AuthenticationHelper__sinit* = 0)
(deffunction AuthenticationHelper__clinit ()
    (if (<> ?*AuthenticationHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*AuthenticationHelper__sinit* 1)
    (TagHelper__clinit)
    (return 0)
)
(deffunction AuthenticationHelper__initFields (?this)
    (AuthenticationHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AuthenticationHelper__init_2 (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (AuthenticationHelper__init_b_2 ?this ?l_hashMap (jm_getRequest_0 ?l_pageContext))
    (return 0)
)
(deffunction AuthenticationHelper__new_2 (?p_hashMap ?p_pageContext)
    (AuthenticationHelper__clinit)
    (bind ?this (jnew ?*jcid_AuthenticationHelper* ?*jsize_AuthenticationHelper*))
    (AuthenticationHelper__init_2 ?this ?p_hashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AuthenticationHelper__init_b_2 (?this ?p_hashMap ?p_httpServletRequest)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_httpServletRequest ?p_httpServletRequest)
    (TagHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AuthenticationHelper__initFields ?this)
    (AuthenticationHelper__uset_weblisketSession ?this (WeblisketSession__new_2 ?l_hashMap ?l_httpServletRequest))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_getFormData_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hOOS (AuthenticationHelper__uget_logUtil ?this) (jm_outputSessionInfo_0 ?this) ?this (jgetf_CONSTRUCTOR (AuthenticationHelper__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction AuthenticationHelper__new_b_2 (?p_hashMap ?p_httpServletRequest)
    (AuthenticationHelper__clinit)
    (bind ?this (jnew ?*jcid_AuthenticationHelper* ?*jsize_AuthenticationHelper*))
    (AuthenticationHelper__init_b_2 ?this ?p_hashMap ?p_httpServletRequest)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AuthenticationHelper__m_getFormData_0 (?this)
    (AuthenticationHelper__uset_authenticated ?this (jm_getAuthentication_0 (AuthenticationHelper__uget_weblisketSession ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AuthenticationHelper__uset_sessionUserName ?this (jm_getUserName_0 (AuthenticationHelper__uget_weblisketSession ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AuthenticationHelper__uset_role ?this (jm_getRole_0 (AuthenticationHelper__uget_weblisketSession ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AuthenticationHelper__uset_attemptsInteger ?this (jm_getAttempts_0 (AuthenticationHelper__uget_weblisketSession ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AuthenticationHelper__uset_timeout ?this (jm_getTimeout_0 (AuthenticationHelper__uget_weblisketSession ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AuthenticationHelper__m_invalidateSession_0 (?this)
    (while TRUE do
        (jm_clear_0 (AuthenticationHelper__uget_weblisketSession ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (Integer__new_1 (TagSupport__sget_EVAL_BODY_INCLUDE)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil ?this) (jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings ?this)) ?this (jr_str "invalidateSession()") ?l_e)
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
(deffunction AuthenticationHelper__m_isSessionOld_0 (?this)
    (if (<> (AuthenticationHelper__uget_role ?this) 0) then
        (bind ?l_timeCreated (jm_getCreationTime_0 (AuthenticationHelper__uget_weblisketSession ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_sessionTimout (jm_getSessionTimeout_0 (AuthenticationHelper__uget_role ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_calendar (Calendar__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_timeFirst (- (jm_getTimeInMillis_0 ?l_calendar) ?l_sessionTimout))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (> ?l_timeFirst ?l_timeCreated) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (bind ?l_stringBuffer (StringMaker__new_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "Session Is Old - Timeout: "))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_appendlong_1__hL ?l_stringBuffer ?l_sessionTimout)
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
                (jm_appendlong_1__hL ?l_stringBuffer ?l_timeCreated)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "isSessionOld()"))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (return 1)
        )
    else
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil ?this) (jr_str "Role Is Not In Session") ?this (jr_str "isSessionOld()"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return (jm_isRarelyUsedSession_0 ?this))
    (return 0)
)
(deffunction AuthenticationHelper__m_isRarelyUsedSession_0 (?this)
    (if (<> (AuthenticationHelper__uget_role ?this) 0) then
        (bind ?l_timeCreated (jm_getCreationTime_0 (AuthenticationHelper__uget_weblisketSession ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_lastAccess (jm_getLastAccessedTime_0 (AuthenticationHelper__uget_weblisketSession ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_inactivityAllowed (jm_getSessionInactivityTimeout_0 (AuthenticationHelper__uget_role ?this)))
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
            (jm_appendlong_1__hL ?l_stringBuffer ?l_inactivityAllowed)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "isRarelyUsedSession()"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil ?this) (jr_str "Role Is Not In Session") ?this (jr_str "isRarelyUsedSession()"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
    (return 0)
)
(deffunction AuthenticationHelper__m_validRole_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Trying New login<p/>"))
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
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil ?this) (jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings ?this)) ?this (jr_str "validRole()") ?l_e)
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
(deffunction AuthenticationHelper__m_invalidRole_0 (?this)
    (while TRUE do
        (jm_setAuthenticated_1__hZ (AuthenticationHelper__uget_weblisketSession ?this) 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Sorry your username and password is invalid on this page. "))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Trying New login<p/>"))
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
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil ?this) (jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings ?this)) ?this (jr_str "invalidRole()") ?l_e)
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
(deffunction AuthenticationHelper__m_isAuthenticated_0 (?this)
    (if (<> (jm_getFromString_1__hS (BooleanUtil__s_getInstance_0) (AuthenticationHelper__uget_authenticated ?this)) 0) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction AuthenticationHelper__m_isAuthenticationSessionValid_1__pO (?this ?p_roles)
    (bind ?l_roles ?p_roles)
    (while TRUE do
        (if (<> (AuthenticationHelper__uget_role ?this) 0) then
            (if (<> (jm_isAuthenticated_0 ?this) 0) then
                (if (<> (AuthenticationHelper__uget_sessionUserName ?this) 0) then
                    (bind ?l_basicUserRole (jm_getBasicUserRole_0 (AuthenticationHelper__uget_role ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_basicUserRoleArray (jm_toArray_0 ?l_roles))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_size (jr_alen ?l_basicUserRoleArray))
                    (bind ?l_index 0)
                    (bind ?jfirst_N76171 TRUE)
                    (while TRUE do
                        (if (not ?jfirst_N76171) then
                            (bind ?l_index (ji (+ ?l_index 1)))
                        )
                        (bind ?jfirst_N76171 FALSE)
                        (if (not (< ?l_index ?l_size)) then
                            (break)
                        )
                        (bind ?l_mustBeOfRole (jr_aget ?l_basicUserRoleArray ?l_index))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (if (<> (jm_equals_1__hO ?l_basicUserRole ?l_mustBeOfRole) 0) then
                            (if (<> (jm_equals_1__hU ?l_basicUserRole (jgetf_CUSTOMER (UserRoleFactory__s_getInstance_0))) 0) then
                                (bind ?l_userEntityInterface (UserEntityFactory__s_getInstance_0))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                                (bind ?l_userInterface (jm_getUser_1__hS ?l_userEntityInterface (AuthenticationHelper__uget_sessionUserName ?this)))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                                (if (= (jm_booleanValue_0 (jm_isSessionValid_0 ?l_userInterface)) 0) then
                                    (return 0)
                                )
                            )
                            (return 1)
                        )
                    )
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (return 0)
            )
        else
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil ?this) (jr_str "Role Is Not In Session") ?this (jr_str "isAuthenticationSessionValid()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (return 0)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil ?this) (jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings ?this)) ?this (jr_str "isAuthenticatedSessionValid()") ?l_e)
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
(deffunction AuthenticationHelper__m_nextAttempt_0 (?this)
    (if (and (<> (AuthenticationHelper__uget_attemptsInteger ?this) 0) (> (jm_intValue_0 (AuthenticationHelper__uget_attemptsInteger ?this)) 0)) then
        (jm_setAttempts_1__hO (AuthenticationHelper__uget_weblisketSession ?this) (Integer__new_1 (ji (+ (jm_intValue_0 (AuthenticationHelper__uget_attemptsInteger ?this)) 1))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_setAttempts_1__hO (AuthenticationHelper__uget_weblisketSession ?this) (Integer__new_1 1))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction AuthenticationHelper__m_processIfNewLogin_2__pSS (?this ?p_userName ?p_password)
    (bind ?l_userName ?p_userName)
    (bind ?l_password ?p_password)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil ?this) (jr_concat (jr_str "Starting: ") ?l_userName) ?this (jr_str "processIfNewLogin()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (and (and (and (<> ?l_userName 0) (<> (jm_compareTo_1__hS ?l_userName (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) 0)) (<> ?l_password 0)) (<> (jm_compareTo_1__hS ?l_password (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) 0)) then
            (bind ?l_login 0)
            (bind ?l_userEntityInterface (UserEntityFactory__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_login (jm_login_2__hSS ?l_userEntityInterface ?l_userName ?l_password))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_compareTo_1__hS ?l_login (GLOBALS2__sget_LOGINSUCCESS)) 0) then
                (bind ?l_userInterface (jm_getUser_1__hS ?l_userEntityInterface ?l_userName))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> (jm_booleanValue_0 (jm_isSessionValid_0 ?l_userInterface)) 0) then
                    (jm_setAttempts_1__hO (AuthenticationHelper__uget_weblisketSession ?this) (Integer__new_1 0))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (return 1)
                )
            )
            (jm_nextAttempt_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return 0)
        )
        (jm_nextAttempt_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return 0)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil ?this) (jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings ?this)) ?this (jr_str "processIfNewLogin()") ?l_e)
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
(deffunction AuthenticationHelper__m_processInvalidation_0 (?this)
    (while TRUE do
        (if (<> (jm_getFromString_1__hS (BooleanUtil__s_getInstance_0) (AuthenticationHelper__uget_timeout ?this)) 0) then
            (jm_invalidateSession_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return 1)
        )
        (jm_setTimeout_1__hS (AuthenticationHelper__uget_weblisketSession ?this) (jgetf_TRUE_STRING (BooleanFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return 0)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil ?this) (jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings ?this)) ?this (jr_str "processInvalidation()") ?l_e)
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
(deffunction AuthenticationHelper__m_outputSessionInfo_0 (?this)
    (while TRUE do
        (bind ?l_calendar (Calendar__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_timeCreated (jm_getCreationTime_0 (AuthenticationHelper__uget_weblisketSession ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_lastAccess (jm_getLastAccessedTime_0 (AuthenticationHelper__uget_weblisketSession ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "Time Since Last Access: ") (jr_strOfLong (- (jm_getTimeInMillis_0 ?l_calendar) ?l_lastAccess))) (jr_str "<br/>~u000A")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (AuthenticationHelper__uget_role ?this) 0) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "Auth: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (AuthenticationHelper__uget_authenticated ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " UserName: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (AuthenticationHelper__uget_sessionUserName ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " Role: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (AuthenticationHelper__uget_role ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "<br/>~u000A"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Time Left: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendlong_1__hL ?l_stringBuffer (- (jm_getSessionTimeout_0 (AuthenticationHelper__uget_role ?this)) (- (jm_getTimeInMillis_0 ?l_calendar) ?l_timeCreated)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "<br/>~u000A"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Inactivity Time Allowed: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendlong_1__hL ?l_stringBuffer (jm_getSessionTimeout_0 (AuthenticationHelper__uget_role ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "<br/>~u000A"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Inactivity Time Allowed: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendlong_1__hL ?l_stringBuffer (jm_getSessionInactivityTimeout_0 (AuthenticationHelper__uget_role ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "<br/>~u000A"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_append_1__hS ?l_stringBuffer (jr_str "Role Is Not Set<br/>~u000A"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return (jm_toString_0 ?l_stringBuffer))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (return (jr_str "Error"))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AuthenticationHelper__m_getRole_0 (?this)
    (return (AuthenticationHelper__uget_role ?this))
    (return 0)
)

