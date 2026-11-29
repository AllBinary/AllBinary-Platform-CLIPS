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
; jclass DeleteValidationUserView extends UserView implements ValidationComponentInterface
; jfield DeleteValidationUserView logUtil userName
(defglobal ?*DeleteValidationUserView__sinit* = 0)
(deffunction DeleteValidationUserView__clinit ()
    (if (<> ?*DeleteValidationUserView__sinit* 0) then
        (return 0)
    )
    (bind ?*DeleteValidationUserView__sinit* 1)
    (UserView__clinit)
    (return 0)
)
(deffunction DeleteValidationUserView__initFields (?this)
    (DeleteValidationUserView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DeleteValidationUserView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (UserView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DeleteValidationUserView__initFields ?this)
    (bind ?l_httpServletRequest (jm_getRequest_0 (jm_getPageContext_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashMap (jm_toHashMap_0 (RequestParams__new_1 ?l_httpServletRequest)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DeleteValidationUserView__uset_userName ?this (jm_get_0 (UserName__new_1 ?l_hashMap)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (DeleteValidationUserView__uget_logUtil ?this) (jr_concat (jr_str "User Name: ") (DeleteValidationUserView__uget_userName ?this)) ?this (jgetf_CONSTRUCTOR (DeleteValidationUserView__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction DeleteValidationUserView__new_1 (?p_transformInfoInterface)
    (DeleteValidationUserView__clinit)
    (bind ?this (jnew ?*jcid_DeleteValidationUserView* ?*jsize_DeleteValidationUserView*))
    (DeleteValidationUserView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DeleteValidationUserView__m_isValid_0 (?this)
    (while TRUE do
        (if (= (jm_isValid_1__hS (UserName__s_getInstance_0) (DeleteValidationUserView__uget_userName ?this)) 1) then
            (DeleteValidationUserView__uset_user ?this (jm_getUser_1__hS (UserEntityFactory__s_getInstance_0) (DeleteValidationUserView__uget_userName ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (DeleteValidationUserView__uget_user ?this) 0) then
                (return 0)
            )
        else
            (return 0)
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (DeleteValidationUserView__uget_logUtil ?this) (jr_str "Failed to validate form") ?this (jgetf_IS_VALID (DeleteValidationUserView__uget_commonStrings ?this)) ?l_e)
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
(deffunction DeleteValidationUserView__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isValid_1__hS (UserName__s_getInstance_0) (DeleteValidationUserView__uget_userName ?this)) 1) then
            (DeleteValidationUserView__uset_user ?this (jm_getUser_1__hS (UserEntityFactory__s_getInstance_0) (DeleteValidationUserView__uget_userName ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (DeleteValidationUserView__uget_user ?this) 0) then
                (jm_append_1__hS ?l_stringBuffer (jr_str "User does not exist.<br />"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        else
            (jm_append_1__hS ?l_stringBuffer (jr_str "User Name is not valid.<br />"))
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
            (jm_put_4__hSOSU (DeleteValidationUserView__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_str "Error Validating Form"))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DeleteValidationUserView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction DeleteValidationUserView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction DeleteValidationUserView__m_getTransformInfoInterface_0 (?this)
    (return (UserView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

