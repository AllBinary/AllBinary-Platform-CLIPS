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
; jpackage views.business.context.modules.storefront.customizer.includes.style.css.template.retail
; jclass EditCssValidationView extends CssCustomizerView implements ValidationComponentInterface
; jfield EditCssValidationView logUtil
(defglobal ?*EditCssValidationView__sinit* = 0)
(deffunction EditCssValidationView__clinit ()
    (if (<> ?*EditCssValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*EditCssValidationView__sinit* 1)
    (CssCustomizerView__clinit)
    (return 0)
)
(deffunction EditCssValidationView__initFields (?this)
    (EditCssValidationView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EditCssValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (CssCustomizerView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EditCssValidationView__initFields ?this)
    (return 0)
)
(deffunction EditCssValidationView__new_1 (?p_transformInfoInterface)
    (EditCssValidationView__clinit)
    (bind ?this (jnew ?*jcid_EditCssValidationView* ?*jsize_EditCssValidationView*))
    (EditCssValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction EditCssValidationView__m_isValid_0 (?this)
    (while TRUE do
        (bind ?l_document (jm_getViewDataForComponentsInObjectConfig_1__hO (CustomizerUtil__s_getInstance_0) (jm_getTransformInfoInterface_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (EditCssValidationView__uset_styleValidationInterface ?this (EditCssStyleValidation__new_1 ?l_document))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_isValid (jm_isValid_0 (EditCssValidationView__uget_styleValidationInterface ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_isValid)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (EditCssValidationView__uget_logUtil ?this) (jr_str "Failed to validate") ?this (jgetf_IS_VALID (EditCssValidationView__uget_commonStrings ?this)) ?l_e)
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
(deffunction EditCssValidationView__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hU ?l_stringBuffer (jm_validationInfo_0 (EditCssValidationView__uget_styleValidationInterface ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_toString_0 ?l_stringBuffer))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (EditCssValidationView__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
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
(deffunction EditCssValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction EditCssValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction EditCssValidationView__m_getTransformInfoInterface_0 (?this)
    (return (CssCustomizerView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

