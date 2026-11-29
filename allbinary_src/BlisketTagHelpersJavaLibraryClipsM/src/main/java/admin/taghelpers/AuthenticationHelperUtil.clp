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
; jclass AuthenticationHelperUtil extends Object
; jfield AuthenticationHelperUtil logUtil
(defglobal ?*AuthenticationHelperUtil__sinit* = 0)
(defglobal ?*AuthenticationHelperUtil__sv_instance* = 0)
(deffunction AuthenticationHelperUtil__sget_instance ()
    (AuthenticationHelperUtil__clinit)
    (return ?*AuthenticationHelperUtil__sv_instance*)
)
(deffunction AuthenticationHelperUtil__sset_instance (?v)
    (AuthenticationHelperUtil__clinit)
    (bind ?*AuthenticationHelperUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction AuthenticationHelperUtil__clinit ()
    (if (<> ?*AuthenticationHelperUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*AuthenticationHelperUtil__sinit* 1)
    (Object__clinit)
    (bind ?*AuthenticationHelperUtil__sv_instance* (AuthenticationHelperUtil__new_0))
    (return 0)
)
(deffunction AuthenticationHelperUtil__initFields (?this)
    (AuthenticationHelperUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AuthenticationHelperUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AuthenticationHelperUtil__initFields ?this))
)
(deffunction AuthenticationHelperUtil__new_0 ()
    (AuthenticationHelperUtil__clinit)
    (bind ?this (jnew ?*jcid_AuthenticationHelperUtil* ?*jsize_AuthenticationHelperUtil*))
    (AuthenticationHelperUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AuthenticationHelperUtil__s_getInstance_0 ()
    (AuthenticationHelperUtil__clinit)
    (return (AuthenticationHelperUtil__sget_instance))
    (return 0)
)
(deffunction AuthenticationHelperUtil__m_isAuthorized_2__pOS (?this ?p_authenticationHelper ?p_filePath)
    (bind ?l_authenticationHelper ?p_authenticationHelper)
    (bind ?l_filePath ?p_filePath)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (AuthenticationHelperUtil__uget_logUtil ?this) (jr_concat (jgetf_START (CommonLabels__s_getInstance_0)) ?l_filePath) ?this (jr_str "isAuthorized()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_endIndex (jm_getLastSeparatorIndex_1__hS (HttpRequestUtil__s_getInstance_0) ?l_filePath))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_fullPath (AbPath__new_2 (jr_concat (URLGLOBALS__s_getWebappPath_0) (jm_substring_2__hII ?l_filePath 0 ?l_endIndex)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_downloadFilePermissions (HttpFilePermissions__new_1 ?l_fullPath))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_userRoles (jm_getUserRoles_0 ?l_downloadFilePermissions))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_userRole (jm_getRole_0 ?l_authenticationHelper))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_basicUserRole (jm_getBasicUserRole_0 ?l_userRole))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hO ?l_userRoles ?l_basicUserRole) 0) then
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AuthenticationHelperUtil__uget_logUtil ?this) (jr_str "Authorized") ?this (jr_str "isAuthorized()"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 1)
    else
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AuthenticationHelperUtil__uget_logUtil ?this) (jr_concat (jr_str "Not Authorized: ") (jm_toString_0 ?l_basicUserRole)) ?this (jr_str "isAuthorized()"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (return 0)
)

