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
; jclass EditValidationView extends UserView implements ValidationComponentInterface
; jfield EditValidationView logUtil
(defglobal ?*EditValidationView__sinit* = 0)
(deffunction EditValidationView__clinit ()
    (if (<> ?*EditValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*EditValidationView__sinit* 1)
    (UserView__clinit)
    (return 0)
)
(deffunction EditValidationView__initFields (?this)
    (EditValidationView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EditValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (UserView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EditValidationView__initFields ?this)
    (return 0)
)
(deffunction EditValidationView__new_1 (?p_transformInfoInterface)
    (EditValidationView__clinit)
    (bind ?this (jnew ?*jcid_EditValidationView* ?*jsize_EditValidationView*))
    (EditValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction EditValidationView__m_isValid_0 (?this)
    (while TRUE do
        (if (= (jm_isValid_1__hS (UserName__s_getInstance_0) (jm_getUserName_0 (jm_getWeblisketSession_0 ?this))) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (EditValidationView__uget_logUtil ?this) (jr_str "Failed to validate username") ?this (jgetf_IS_VALID (EditValidationView__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return 0)
        )
        (EditValidationView__uset_user ?this (jm_getUser_1__hS (UserEntityFactory__s_getInstance_0) (jm_getUserName_0 (jm_getWeblisketSession_0 ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (EditValidationView__uget_user ?this) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (EditValidationView__uget_logUtil ?this) (jr_str "User does not exist") ?this (jgetf_IS_VALID (EditValidationView__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return 0)
        )
        (if (= (jm_isValid_0 (EditValidationView__uget_user ?this)) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (EditValidationView__uget_logUtil ?this) (jr_str "User exists but is invalid - Probably manually modified") ?this (jgetf_IS_VALID (EditValidationView__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return 0)
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (EditValidationView__uget_logUtil ?this) (jr_str "Failed to validate") ?this (jgetf_IS_VALID (EditValidationView__uget_commonStrings ?this)) ?l_e)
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
(deffunction EditValidationView__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isValid_1__hS (UserName__s_getInstance_0) (jm_getUserName_0 (jm_getWeblisketSession_0 ?this))) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (EditValidationView__uget_logUtil ?this) (jr_str "Failed to validate username") ?this (jr_str "validationInfo()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Session User Name is not valid - Your session data has been logged!"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (= (EditValidationView__uget_user ?this) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (EditValidationView__uget_logUtil ?this) (jr_str "User does not exist") ?this (jgetf_IS_VALID (EditValidationView__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "User profile does not exist - Your session data has been logged!"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (= (jm_isValid_0 (EditValidationView__uget_user ?this)) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (EditValidationView__uget_logUtil ?this) (jr_str "User exists but is invalid - Probably manually modified") ?this (jgetf_IS_VALID (EditValidationView__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_append_1__hU ?l_stringBuffer (jm_validationInfo_0 (EditValidationView__uget_user ?this)))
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
            (jm_put_4__hSOSU (EditValidationView__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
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
(deffunction EditValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction EditValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction EditValidationView__m_getTransformInfoInterface_0 (?this)
    (return (UserView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

