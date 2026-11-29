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
; jpackage views.business.context.modules.storefront.customizer.hedges.header
; jclass EditHeaderValidationView extends TopBarView implements ValidationComponentInterface
; jfield EditHeaderValidationView logUtil
(defglobal ?*EditHeaderValidationView__sinit* = 0)
(deffunction EditHeaderValidationView__clinit ()
    (if (<> ?*EditHeaderValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*EditHeaderValidationView__sinit* 1)
    (TopBarView__clinit)
    (return 0)
)
(deffunction EditHeaderValidationView__initFields (?this)
    (EditHeaderValidationView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EditHeaderValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (TopBarView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EditHeaderValidationView__initFields ?this)
    (return 0)
)
(deffunction EditHeaderValidationView__new_1 (?p_transformInfoInterface)
    (EditHeaderValidationView__clinit)
    (bind ?this (jnew ?*jcid_EditHeaderValidationView* ?*jsize_EditHeaderValidationView*))
    (EditHeaderValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction EditHeaderValidationView__m_isValid_0 (?this)
    (while TRUE do
        (EditHeaderValidationView__uset_heading ?this (HeadingValidation__new_1 (jm_getViewDataForComponentsInObjectConfig_1__hO (CustomizerUtil__s_getInstance_0) (jm_getTransformInfoInterface_0 ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_isValid (jm_isValid_0 (EditHeaderValidationView__uget_heading ?this)))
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
            (jm_put_4__hSOSU (EditHeaderValidationView__uget_logUtil ?this) (jr_str "Failed to validate") ?this (jgetf_IS_VALID (EditHeaderValidationView__uget_commonStrings ?this)) ?l_e)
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
(deffunction EditHeaderValidationView__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hU ?l_stringBuffer (jm_validationInfo_0 (EditHeaderValidationView__uget_heading ?this)))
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
            (jm_put_4__hSOSU (EditHeaderValidationView__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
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
(deffunction EditHeaderValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction EditHeaderValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction EditHeaderValidationView__m_getTransformInfoInterface_0 (?this)
    (return (TopBarView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

