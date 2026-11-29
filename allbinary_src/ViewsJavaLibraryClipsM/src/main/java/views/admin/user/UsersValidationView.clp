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
; jpackage views.admin.user
; jclass UsersValidationView extends UsersView implements ValidationComponentInterface
; jfield UsersValidationView logUtil
(defglobal ?*UsersValidationView__sinit* = 0)
(deffunction UsersValidationView__clinit ()
    (if (<> ?*UsersValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*UsersValidationView__sinit* 1)
    (UsersView__clinit)
    (return 0)
)
(deffunction UsersValidationView__initFields (?this)
    (UsersValidationView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UsersValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (UsersView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UsersValidationView__initFields ?this)
    (bind ?l_httpTransformInfoInterface (jm_getTransformInfoInterface_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_role (jm_get_1__hS (jm_getPropertiesHashMap_0 ?l_httpTransformInfoInterface) (jm_toString_0 (UserRoleData__sget_NAME))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_userRole (UserRoleB__s_getRole_1__hS ?l_role))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UsersValidationView__uset_userVector ?this (jm_getUsersWithRole_1__hO (UserEntityFactory__s_getInstance_0) ?l_userRole))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UsersValidationView__new_1 (?p_transformInfoInterface)
    (UsersValidationView__clinit)
    (bind ?this (jnew ?*jcid_UsersValidationView* ?*jsize_UsersValidationView*))
    (UsersValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UsersValidationView__m_isValid_0 (?this)
    (while TRUE do
        (if (> (jm_size_0 (UsersValidationView__uget_userVector ?this)) 0) then
            (return 1)
        else
            (return 0)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (UsersValidationView__uget_logUtil ?this) (jr_str "Failed to validate") ?this (jgetf_IS_VALID (UsersValidationView__uget_commonStrings ?this)) ?l_e)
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
(deffunction UsersValidationView__m_validationInfo_0 (?this)
    (while TRUE do
        (return (jr_str "No Users"))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (UsersValidationView__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_str "Error Getting Validation Info"))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UsersValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction UsersValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction UsersValidationView__m_getTransformInfoInterface_0 (?this)
    (return (UsersView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

