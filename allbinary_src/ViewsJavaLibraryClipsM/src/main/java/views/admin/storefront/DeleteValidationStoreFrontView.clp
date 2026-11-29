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
; jpackage views.admin.storefront
; jclass DeleteValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
; jfield DeleteValidationStoreFrontView logUtil
(defglobal ?*DeleteValidationStoreFrontView__sinit* = 0)
(deffunction DeleteValidationStoreFrontView__clinit ()
    (if (<> ?*DeleteValidationStoreFrontView__sinit* 0) then
        (return 0)
    )
    (bind ?*DeleteValidationStoreFrontView__sinit* 1)
    (StoreFrontComponent__clinit)
    (return 0)
)
(deffunction DeleteValidationStoreFrontView__initFields (?this)
    (DeleteValidationStoreFrontView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DeleteValidationStoreFrontView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (StoreFrontComponent__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DeleteValidationStoreFrontView__initFields ?this)
    (return 0)
)
(deffunction DeleteValidationStoreFrontView__new_1 (?p_transformInfoInterface)
    (DeleteValidationStoreFrontView__clinit)
    (bind ?this (jnew ?*jcid_DeleteValidationStoreFrontView* ?*jsize_DeleteValidationStoreFrontView*))
    (DeleteValidationStoreFrontView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DeleteValidationStoreFrontView__m_isValid_0 (?this)
    (while TRUE do
        (bind ?l_valid 1)
        (if (= (jm_isNameValid_0 (DeleteValidationStoreFrontView__uget_newStoreFrontInterface ?this)) 0) then
            (bind ?l_valid 0)
        )
        (if (= (StoreFrontFactory__s_getInstance_1__hS (jm_getName_0 (DeleteValidationStoreFrontView__uget_newStoreFrontInterface ?this))) 0) then
            (bind ?l_valid 0)
        )
        (DeleteValidationStoreFrontView__uset_newStoreFrontInterface ?this (StoreFrontFactory__s_getInstance_1__hS (jm_getName_0 (DeleteValidationStoreFrontView__uget_newStoreFrontInterface ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_valid)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (DeleteValidationStoreFrontView__uget_logUtil ?this) (jr_str "Failed to validate form") ?this (jgetf_IS_VALID (DeleteValidationStoreFrontView__uget_commonStrings ?this)) ?l_e)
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
(deffunction DeleteValidationStoreFrontView__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isNameValid_0 (DeleteValidationStoreFrontView__uget_newStoreFrontInterface ?this)) 0) then
            (jm_append_1__hS ?l_stringBuffer (jm_nameValidationInfo_0 (DeleteValidationStoreFrontView__uget_newStoreFrontInterface ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (= (StoreFrontFactory__s_getInstance_1__hS (jm_getName_0 (DeleteValidationStoreFrontView__uget_newStoreFrontInterface ?this))) 0) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_strOf (DeleteValidationStoreFrontView__uget_newStoreFrontInterface ?this)) (jr_str " does not exist.<br>")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return (jr_str "Unkown Error"))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (DeleteValidationStoreFrontView__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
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
(deffunction DeleteValidationStoreFrontView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction DeleteValidationStoreFrontView__m_getTransformInfoInterface_0 (?this)
    (return (StoreFrontComponent__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

