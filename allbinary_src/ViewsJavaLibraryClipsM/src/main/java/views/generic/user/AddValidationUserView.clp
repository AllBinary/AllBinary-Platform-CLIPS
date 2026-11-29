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
; jpackage views.generic.user
; jclass AddValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
; jfield AddValidationUserView logUtil user
(defglobal ?*AddValidationUserView__sinit* = 0)
(deffunction AddValidationUserView__clinit ()
    (if (<> ?*AddValidationUserView__sinit* 0) then
        (return 0)
    )
    (bind ?*AddValidationUserView__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction AddValidationUserView__initFields (?this)
    (AddValidationUserView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AddValidationUserView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AddValidationUserView__initFields ?this)
    (AddValidationUserView__uset_user ?this (NewUserFactory__s_getInstance_1__hO ?l_transformInfoInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AddValidationUserView__new_1 (?p_transformInfoInterface)
    (AddValidationUserView__clinit)
    (bind ?this (jnew ?*jcid_AddValidationUserView* ?*jsize_AddValidationUserView*))
    (AddValidationUserView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AddValidationUserView__m_isValid_0 (?this)
    (while TRUE do
        (if (<> (jm_getUser_1__hS (UserEntityFactory__s_getInstance_0) (jm_getUserName_0 (AddValidationUserView__uget_user ?this))) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (AddValidationUserView__uget_logUtil ?this) (jr_str "User already in existance.") ?this (jgetf_IS_VALID (AddValidationUserView__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return 0)
        )
        (if (= (jm_isValid_0 (AddValidationUserView__uget_user ?this)) 0) then
            (return 0)
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AddValidationUserView__uget_logUtil ?this) (jr_str "Failed to validate") ?this (jgetf_IS_VALID (AddValidationUserView__uget_commonStrings ?this)) ?l_e)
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
(deffunction AddValidationUserView__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_getUser_1__hS (UserEntityFactory__s_getInstance_0) (jm_getUserName_0 (AddValidationUserView__uget_user ?this))) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (AddValidationUserView__uget_logUtil ?this) (jr_str "User already exists") ?this (jr_str "validationInfo()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "The User Name you selected is already in use.<br/>  Please select another User Name.<br />"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (= (jm_isValid_0 (AddValidationUserView__uget_user ?this)) 0) then
            (jm_append_1__hU ?l_stringBuffer (jm_validationInfo_0 (AddValidationUserView__uget_user ?this)))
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
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AddValidationUserView__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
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
(deffunction AddValidationUserView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction AddValidationUserView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction AddValidationUserView__m_view_0 (?this)
    (return (jm_view_1__hO (ValidationOnlyTempUtil__s_getInstance_0) ?this))
    (return 0)
)
(deffunction AddValidationUserView__m_getTransformInfoInterface_0 (?this)
    (return (HttpStoreComponentView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

