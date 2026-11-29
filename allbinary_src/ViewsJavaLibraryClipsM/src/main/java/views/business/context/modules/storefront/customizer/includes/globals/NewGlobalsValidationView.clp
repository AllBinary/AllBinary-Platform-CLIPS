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
; jpackage views.business.context.modules.storefront.customizer.includes.globals
; jclass NewGlobalsValidationView extends GlobalsView implements ValidationComponentInterface
; jfield NewGlobalsValidationView logUtil
(defglobal ?*NewGlobalsValidationView__sinit* = 0)
(deffunction NewGlobalsValidationView__clinit ()
    (if (<> ?*NewGlobalsValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*NewGlobalsValidationView__sinit* 1)
    (GlobalsView__clinit)
    (return 0)
)
(deffunction NewGlobalsValidationView__initFields (?this)
    (NewGlobalsValidationView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NewGlobalsValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (GlobalsView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NewGlobalsValidationView__initFields ?this)
    (return 0)
)
(deffunction NewGlobalsValidationView__new_1 (?p_transformInfoInterface)
    (NewGlobalsValidationView__clinit)
    (bind ?this (jnew ?*jcid_NewGlobalsValidationView* ?*jsize_NewGlobalsValidationView*))
    (NewGlobalsValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NewGlobalsValidationView__m_toXmlDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction NewGlobalsValidationView__m_isValid_0 (?this)
    (while TRUE do
        (jm_insert_2 (CustomizerUtil__s_getInstance_0) (jm_getTransformInfoInterface_0 ?this) (jr_strOf ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (NewGlobalsValidationView__uget_logUtil ?this) (jr_str "Failed to validate") ?this (jgetf_IS_VALID (NewGlobalsValidationView__uget_commonStrings ?this)) ?l_e)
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
(deffunction NewGlobalsValidationView__m_validationInfo_0 (?this)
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
            (jm_put_4__hSOSU (NewGlobalsValidationView__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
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
(deffunction NewGlobalsValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction NewGlobalsValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction NewGlobalsValidationView__m_view_0 (?this)
    (return (jm_view_1__hO (ValidationOnlyTempUtil__s_getInstance_0) ?this))
    (return 0)
)
(deffunction NewGlobalsValidationView__m_getTransformInfoInterface_0 (?this)
    (return (GlobalsView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

