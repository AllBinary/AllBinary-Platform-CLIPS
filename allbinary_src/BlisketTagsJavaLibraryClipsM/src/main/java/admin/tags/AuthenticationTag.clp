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
; jclass AuthenticationTag extends CustomTagSupport
; jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap
(defglobal ?*AuthenticationTag__sinit* = 0)
(deffunction AuthenticationTag__clinit ()
    (if (<> ?*AuthenticationTag__sinit* 0) then
        (return 0)
    )
    (bind ?*AuthenticationTag__sinit* 1)
    (CustomTagSupport__clinit)
    (return 0)
)
(deffunction AuthenticationTag__initFields (?this)
    (AuthenticationTag__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AuthenticationTag__init_0 (?this)
    (CustomTagSupport__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AuthenticationTag__initFields ?this)
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AuthenticationTag__uset_userName ?this (jgetf_EMPTY_STRING ?l_stringUtil))
    (AuthenticationTag__uset_password ?this (jgetf_EMPTY_STRING ?l_stringUtil))
    (return 0)
)
(deffunction AuthenticationTag__new_0 ()
    (AuthenticationTag__clinit)
    (bind ?this (jnew ?*jcid_AuthenticationTag* ?*jsize_AuthenticationTag*))
    (AuthenticationTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AuthenticationTag__m_setCommand_1__pS (?this ?p_command)
    (bind ?l_command ?p_command)
    (AuthenticationTag__uset_command ?this ?l_command)
    (return 0)
)
(deffunction AuthenticationTag__m_setUserName_1__pS (?this ?p_userName)
    (bind ?l_userName ?p_userName)
    (AuthenticationTag__uset_userName ?this ?l_userName)
    (return 0)
)
(deffunction AuthenticationTag__m_setPassword_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (AuthenticationTag__uset_password ?this ?l_value)
    (return 0)
)
(deffunction AuthenticationTag__m_setNewPassword_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (AuthenticationTag__uset_newPassword ?this ?l_value)
    (return 0)
)
(deffunction AuthenticationTag__m_setRoles_1__pO (?this ?p_values)
    (bind ?l_values ?p_values)
    (AuthenticationTag__uset_roles ?this ?l_values)
    (return 0)
)
(deffunction AuthenticationTag__m_changePassword_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hOU (AuthenticationRequestHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap ?this) (AuthenticationTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_addressHelperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_addressHelperClass (jr_str "changePassword") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method ?l_anyType 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_booleanValue_0 ?l_result))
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
                (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil ?this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings ?this)) ?this (jr_str "changePassword()") ?l_e)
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
(deffunction AuthenticationTag__m_newPassword_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hOU (AuthenticationRequestHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap ?this) (AuthenticationTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_addressHelperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_addressHelperClass (jr_str "newPassword") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method ?l_anyType 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_booleanValue_0 ?l_result))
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
                (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil ?this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings ?this)) ?this (jr_str "newPassword()") ?l_e)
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
(deffunction AuthenticationTag__m_invalidateSession_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap ?this) (AuthenticationTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_addressHelperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_addressHelperClass (jr_str "invalidateSession") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_resultInteger (jm_invoke_2__hON ?l_method ?l_anyType 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_intValue_0 ?l_resultInteger))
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
                (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil ?this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings ?this)) ?this (jr_str "invalidateSession()") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (return (TagSupport__sget_SKIP_BODY))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AuthenticationTag__m_isSessionOld_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap ?this) (AuthenticationTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_helperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_helperClass (jr_str "isSessionOld") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_resultBoolean (jm_invoke_2__hON ?l_method ?l_anyType 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_booleanValue_0 ?l_resultBoolean))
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
                (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil ?this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings ?this)) ?this (jr_str "isSessionOld()") ?l_e)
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
(deffunction AuthenticationTag__m_isRoleValid_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hOU (AuthenticationRequestHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap ?this) (AuthenticationTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_addressHelperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_methodParams (jr_arrayOf (create$ (jr_classNameOf (AuthenticationTag__uget_userName ?this)) (jr_classNameOf (AuthenticationTag__uget_password ?this)) (jr_classNameOf (AuthenticationTag__uget_roles ?this)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSA ?l_addressHelperClass (jr_str "isRoleValid") ?l_methodParams))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_methodArgs (jr_arrayOf (create$ (AuthenticationTag__uget_userName ?this) (AuthenticationTag__uget_password ?this) (AuthenticationTag__uget_roles ?this))))
        (bind ?l_resultBoolean (jm_invoke_2__hOA ?l_method ?l_anyType ?l_methodArgs))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_booleanValue_0 ?l_resultBoolean))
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
                (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil ?this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings ?this)) ?this (jr_str "isRoleValid()") ?l_e)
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
(deffunction AuthenticationTag__m_validRole_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap ?this) (AuthenticationTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_addressHelperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_addressHelperClass (jr_str "validRole") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method ?l_anyType 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_result)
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
            (bind ?l_error (jr_str "Failed to set valid role"))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil ?this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings ?this)) ?this (jr_str "validRole()") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (return ?l_error)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AuthenticationTag__m_invalidRole_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap ?this) (AuthenticationTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_addressHelperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_addressHelperClass (jr_str "invalidRole") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method ?l_anyType 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_result)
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
            (bind ?l_error (jr_str "Failed to set role invalid"))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil ?this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings ?this)) ?this (jr_str "invalidRole()") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (return ?l_error)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AuthenticationTag__m_isAuthenticationSessionValid_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap ?this) (AuthenticationTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_addressHelperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_methodParams (jr_arrayOf (create$ (jr_classNameOf (AuthenticationTag__uget_roles ?this)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSA ?l_addressHelperClass (jr_str "isAuthenticationSessionValid") ?l_methodParams))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_methodArgs (jr_arrayOf (create$ (AuthenticationTag__uget_roles ?this))))
        (bind ?l_resultBoolean (jm_invoke_2__hOA ?l_method ?l_anyType ?l_methodArgs))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_booleanValue_0 ?l_resultBoolean))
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
                (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil ?this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings ?this)) ?this (jr_str "isAuthenticationSessionValid()") ?l_e)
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
(deffunction AuthenticationTag__m_processIfNewLogin_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap ?this) (AuthenticationTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_helperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_methodParams (jr_arrayOf (create$ (jr_classNameOf (AuthenticationTag__uget_userName ?this)) (jr_classNameOf (AuthenticationTag__uget_password ?this)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSA ?l_helperClass (jr_str "processIfNewLogin") ?l_methodParams))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_methodArgs (jr_arrayOf (create$ (AuthenticationTag__uget_userName ?this) (AuthenticationTag__uget_password ?this))))
        (bind ?l_resultBoolean (jm_invoke_2__hOA ?l_method ?l_anyType ?l_methodArgs))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_booleanValue_0 ?l_resultBoolean))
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
                (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil ?this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings ?this)) ?this (jr_str "processIfNewLogin()") ?l_e)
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
(deffunction AuthenticationTag__m_processInvalidation_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap ?this) (AuthenticationTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_addressHelperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_addressHelperClass (jr_str "processInvalidation") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_resultBoolean (jm_invoke_2__hON ?l_method ?l_anyType 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_booleanValue_0 ?l_resultBoolean))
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
                (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil ?this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings ?this)) ?this (jr_str "isSetToInvalidate()") ?l_e)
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
(deffunction AuthenticationTag__m_doStartTag_0 (?this)
    (while TRUE do
        (bind ?l_stringUtil (StringUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_request (jm_getRequest_0 (AuthenticationTag__uget_pageContext ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " Request URI: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hU ?l_stringBuffer (jm_getRequestURI_0 ?l_request))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> (AuthenticationTag__uget_command ?this) 0) then
            (AuthenticationTag__uset_propertiesHashMap ?this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_compareTo_1__hS (AuthenticationTag__uget_command ?this) (GLOBALS2__sget_NEWPASSWORD)) 0) then
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil ?this) (jr_str "New Password") ?this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (if (= (jm_newPassword_0 ?this) 0) then
                    (jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext ?this)) (jr_str "New Password Request Failed.<p/>"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (return (AuthenticationTag__uget_EVAL_BODY_INCLUDE ?this))
                else
                    (jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext ?this)) (jr_str "New Password Was Sent.<p/>"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (return (AuthenticationTag__uget_SKIP_BODY ?this))
                )
            else
                (if (= (jm_compareTo_1__hS (AuthenticationTag__uget_command ?this) (GLOBALS2__sget_CHANGEPASSWORD)) 0) then
                    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                        (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil ?this) (jr_str "Change Password") ?this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings ?this)))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                    (if (= (jm_changePassword_0 ?this) 0) then
                        (jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext ?this)) (jr_str "Password Change Attempt Failed.<p/>"))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (return (AuthenticationTag__uget_EVAL_BODY_INCLUDE ?this))
                    else
                        (jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext ?this)) (jr_str "Password Changed Successfully.<p/>"))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (return (AuthenticationTag__uget_SKIP_BODY ?this))
                    )
                else
                    (if (= (jm_compareTo_1__hS (AuthenticationTag__uget_command ?this) (WeblisketSessionData__sget_INVALIDATESESSION)) 0) then
                        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                            (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil ?this) (jr_str "INVALIDATESESSION") ?this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings ?this)))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                        (return (jm_invalidateSession_0 ?this))
                    else
                        (if (<> (jm_isSessionOld_0 ?this) 0) then
                            (if (<> (jm_processInvalidation_0 ?this) 0) then
                                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                                    (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil ?this) (jr_str "Processing Invalidation") ?this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings ?this)))
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                )
                                (jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext ?this)) (jr_str "Please login again.<p>"))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                                (if (= (jm_compareTo_1__hS (AuthenticationTag__uget_command ?this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) 0) then
                                    (return (TagSupport__sget_SKIP_BODY))
                                else
                                    (return (TagSupport__sget_EVAL_BODY_INCLUDE))
                                )
                            else
                                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                                    (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil ?this) (jr_str "Preparing session for invalidation") ?this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings ?this)))
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                )
                                (if (= (jm_compareTo_1__hS (AuthenticationTag__uget_command ?this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) 0) then
                                    (return (TagSupport__sget_SKIP_BODY))
                                else
                                    (return (TagSupport__sget_EVAL_BODY_INCLUDE))
                                )
                            )
                        )
                        (if (and (and (and (or (= (AuthenticationTag__uget_userName ?this) 0) (= (jm_compareTo_1__hS (AuthenticationTag__uget_userName ?this) (jgetf_EMPTY_STRING ?l_stringUtil)) 0)) (or (= (AuthenticationTag__uget_password ?this) 0) (= (jm_compareTo_1__hS (AuthenticationTag__uget_password ?this) (jgetf_EMPTY_STRING ?l_stringUtil)) 0))) (<> (AuthenticationTag__uget_roles ?this) 0)) (<> (jm_isAuthenticationSessionValid_0 ?this) 0)) then
                            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                                (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil ?this) (jr_str "Authenticated session is valid") ?this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings ?this)))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            )
                            (if (= (jm_compareTo_1__hS (AuthenticationTag__uget_command ?this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) 0) then
                                (return (TagSupport__sget_EVAL_BODY_INCLUDE))
                            else
                                (return (TagSupport__sget_SKIP_BODY))
                            )
                        )
                        (if (and (and (<> (AuthenticationTag__uget_userName ?this) 0) (<> (AuthenticationTag__uget_password ?this) 0)) (<> (jm_processIfNewLogin_0 ?this) 0)) then
                            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                                (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil ?this) (jr_str "Processing new login.") ?this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings ?this)))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            )
                            (if (<> (jm_isRoleValid_0 ?this) 0) then
                                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                                    (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil ?this) (jr_str "Role is valid - Processing new login") ?this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings ?this)))
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                )
                                (jm_print_1 (jm_getOut_0 (AuthenticationTag__uget_pageContext ?this)) (jr_strOf (AuthenticationTag__u_validRole_0 ?this)))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                                (if (= (jm_compareTo_1__hS (AuthenticationTag__uget_command ?this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) 0) then
                                    (return (AuthenticationTag__uget_EVAL_BODY_INCLUDE ?this))
                                else
                                    (return (AuthenticationTag__uget_SKIP_BODY ?this))
                                )
                            else
                                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                                    (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil ?this) (jr_str "Role is not valid - Processing new login") ?this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings ?this)))
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                )
                                (jm_print_1 (jm_getOut_0 (AuthenticationTag__uget_pageContext ?this)) (jr_strOf (AuthenticationTag__u_invalidRole_0 ?this)))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                                (if (= (jm_compareTo_1__hS (AuthenticationTag__uget_command ?this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) 0) then
                                    (return (AuthenticationTag__uget_SKIP_BODY ?this))
                                else
                                    (return (AuthenticationTag__uget_EVAL_BODY_INCLUDE ?this))
                                )
                            )
                        else
                            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                                (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil ?this) (jr_str "Invalid Login") ?this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings ?this)))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            )
                            (if (and (and (and (<> (AuthenticationTag__uget_userName ?this) 0) (<> (jm_compareTo_1__hS (AuthenticationTag__uget_userName ?this) (jgetf_EMPTY_STRING ?l_stringUtil)) 0)) (<> (AuthenticationTag__uget_password ?this) 0)) (<> (jm_compareTo_1__hS (AuthenticationTag__uget_password ?this) (jgetf_EMPTY_STRING ?l_stringUtil)) 0)) then
                                (jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext ?this)) (jr_str "Sorry your username and/or password is invalid.<p/>"))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            )
                        )
                        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                            (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Major authentication error - userName: ")) (AuthenticationTag__uget_userName ?this)) (jr_str " Password: ")) (AuthenticationTag__uget_password ?this)) (jr_str " Command: ")) (AuthenticationTag__uget_command ?this))) ?this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings ?this)))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                        (if (= (jm_compareTo_1__hS (AuthenticationTag__uget_command ?this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) 0) then
                            (return (TagSupport__sget_SKIP_BODY))
                        else
                            (return (TagSupport__sget_EVAL_BODY_INCLUDE))
                        )
                    )
                )
            )
        )
        (return (AuthenticationTag__uget_SKIP_BODY ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (AuthenticationTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (AuthenticationTag__uget_SKIP_BODY ?this))
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (AuthenticationTag__uget_pageContext ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (AuthenticationTag__uget_SKIP_BODY ?this))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

