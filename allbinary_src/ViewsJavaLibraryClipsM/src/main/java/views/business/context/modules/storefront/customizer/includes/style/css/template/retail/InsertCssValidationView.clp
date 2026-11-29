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
; jclass InsertCssValidationView extends CssCustomizerView implements ValidationComponentInterface
; jfield InsertCssValidationView logUtil
(defglobal ?*InsertCssValidationView__sinit* = 0)
(deffunction InsertCssValidationView__clinit ()
    (if (<> ?*InsertCssValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*InsertCssValidationView__sinit* 1)
    (CssCustomizerView__clinit)
    (return 0)
)
(deffunction InsertCssValidationView__initFields (?this)
    (InsertCssValidationView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InsertCssValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (CssCustomizerView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InsertCssValidationView__initFields ?this)
    (bind ?l_requestHashMap (jm_toHashMap_0 (NameSpaceRequestParams__new_1 (jm_getPageContext_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InsertCssValidationView__uset_styleValidationInterface ?this (CssStyleValidation__new_1 ?l_requestHashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InsertCssValidationView__new_1 (?p_transformInfoInterface)
    (InsertCssValidationView__clinit)
    (bind ?this (jnew ?*jcid_InsertCssValidationView* ?*jsize_InsertCssValidationView*))
    (InsertCssValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InsertCssValidationView__m_toXmlDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction InsertCssValidationView__m_isValid_0 (?this)
    (while TRUE do
        (bind ?l_isValid 1)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (InsertCssValidationView__uget_logUtil ?this) (jr_str "Started Validation") ?this (jgetf_IS_VALID (InsertCssValidationView__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (= ?l_isValid 1) then
            (jm_insert_2 (CustomizerUtil__s_getInstance_0) (jm_getTransformInfoInterface_0 ?this) (jr_strOf (InsertCssValidationView__uget_styleValidationInterface ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_isValid)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (InsertCssValidationView__uget_logUtil ?this) (jr_str "Failed to validate") ?this (jgetf_IS_VALID (InsertCssValidationView__uget_commonStrings ?this)) ?l_e)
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
(deffunction InsertCssValidationView__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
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
            (jm_put_4__hSOSU (InsertCssValidationView__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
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
(deffunction InsertCssValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction InsertCssValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction InsertCssValidationView__m_view_0 (?this)
    (while TRUE do
        (return (jm_generate_2__hUO (StoreCustomizerComponentUtil__s_getInstance_0) (InsertCssValidationView__uget_abeClientInformation ?this) (jm_getTransformInfoInterface_0 ?this)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (InsertCssValidationView__uget_logUtil ?this) (jgetf_EXCEPTION (InsertCssValidationView__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InsertCssValidationView__m_getTransformInfoInterface_0 (?this)
    (return (CssCustomizerView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

