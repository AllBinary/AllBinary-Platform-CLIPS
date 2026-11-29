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
; jpackage org.allbinary.business.user.username
; jclass UserName extends Object
; jfield UserName logUtil userName
(defglobal ?*UserName__sinit* = 0)
(defglobal ?*UserName__sv_instance* = 0)
(deffunction UserName__sget_instance ()
    (UserName__clinit)
    (return ?*UserName__sv_instance*)
)
(deffunction UserName__sset_instance (?v)
    (UserName__clinit)
    (bind ?*UserName__sv_instance* ?v)
    (return ?v)
)
(deffunction UserName__clinit ()
    (if (<> ?*UserName__sinit* 0) then
        (return 0)
    )
    (bind ?*UserName__sinit* 1)
    (Object__clinit)
    (bind ?*UserName__sv_instance* (UserName__new_0))
    (return 0)
)
(deffunction UserName__initFields (?this)
    (UserName__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UserName__s_getInstance_0 ()
    (UserName__clinit)
    (return (UserName__sget_instance))
    (return 0)
)
(deffunction UserName__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserName__initFields ?this)
    (return 0)
)
(deffunction UserName__new_0 ()
    (UserName__clinit)
    (bind ?this (jnew ?*jcid_UserName* ?*jsize_UserName*))
    (UserName__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UserName__init_1 (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserName__initFields ?this)
    (UserName__uset_userName ?this (jm_get_1__hS ?l_hashMap (UserData__sget_USERNAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UserName__new_1 (?p_hashMap)
    (UserName__clinit)
    (bind ?this (jnew ?*jcid_UserName* ?*jsize_UserName*))
    (UserName__init_1 ?this ?p_hashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UserName__m_isValid_0 (?this)
    (while TRUE do
        (return (jm_isValid_1__hS ?this (UserName__uget_userName ?this)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (UserName__uget_logUtil ?this) (jr_str "Failed to validate form") ?this (jr_str "isUserNameValid()") ?l_e)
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
(deffunction UserName__m_get_0 (?this)
    (return (UserName__uget_userName ?this))
    (return 0)
)
(deffunction UserName__m_isValid_1__pS (?this ?p_aUserName)
    (bind ?l_aUserName ?p_aUserName)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_booleanFactory (BooleanFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_valid (jgetf_TRUE ?l_booleanFactory))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VALIDATION (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (UserName__uget_logUtil ?this) (jr_concat (jr_str "UserName: ") ?l_aUserName) ?this (jgetf_IS_VALID ?l_commonStrings))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (= (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) ?l_aUserName 5 (UserData__sget_MAXLEN)) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VALIDATION (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (UserName__uget_logUtil ?this) (jr_str "UserName is invalid") ?this (jgetf_IS_VALID ?l_commonStrings))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_valid (jgetf_FALSE ?l_booleanFactory))
        )
        (return ?l_valid)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (UserName__uget_logUtil ?this) (jr_str "Failed to validate form") ?this (jgetf_IS_VALID ?l_commonStrings) ?l_e)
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
(deffunction UserName__s_getValidationInfo_1__pS (?p_aUserName)
    (UserName__clinit)
    (bind ?l_aUserName ?p_aUserName)
    (if (= (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) ?l_aUserName 5 (UserData__sget_MAXLEN)) 0) then
        (return (jr_str "Please enter a User Name with more than 5 characters.<br/>"))
    )
    (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (return 0)
)

