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
; jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
; jclass NewTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface
; jfield NewTitleBodyValidationView logUtil
(defglobal ?*NewTitleBodyValidationView__sinit* = 0)
(deffunction NewTitleBodyValidationView__clinit ()
    (if (<> ?*NewTitleBodyValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*NewTitleBodyValidationView__sinit* 1)
    (TitleBodyCustomizerView__clinit)
    (return 0)
)
(deffunction NewTitleBodyValidationView__initFields (?this)
    (NewTitleBodyValidationView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NewTitleBodyValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (TitleBodyCustomizerView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NewTitleBodyValidationView__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (NewTitleBodyValidationView__uget_logUtil ?this) (jr_concat (jr_str "View Name: ") (jm_getName_0 ?l_transformInfoInterface)) ?this (jr_str "NewTitleBodyValidationView()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (NewTitleBodyValidationView__uset_titleBody ?this (TitleBodyValidation__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NewTitleBodyValidationView__new_1 (?p_transformInfoInterface)
    (NewTitleBodyValidationView__clinit)
    (bind ?this (jnew ?*jcid_NewTitleBodyValidationView* ?*jsize_NewTitleBodyValidationView*))
    (NewTitleBodyValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NewTitleBodyValidationView__m_toXmlDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction NewTitleBodyValidationView__m_isValid_0 (?this)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (NewTitleBodyValidationView__uget_logUtil ?this) (jr_concat (jr_str "View Name: ") (jm_getName_0 (jm_getTransformInfoInterface_0 ?this))) ?this (jgetf_IS_VALID (NewTitleBodyValidationView__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_insert_2 (CustomizerUtil__s_getInstance_0) (jm_getTransformInfoInterface_0 ?this) (jr_strOf (NewTitleBodyValidationView__uget_titleBody ?this)))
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
            (jm_put_4__hSOSU (NewTitleBodyValidationView__uget_logUtil ?this) (jr_str "Failed to validate") ?this (jgetf_IS_VALID (NewTitleBodyValidationView__uget_commonStrings ?this)) ?l_e)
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
(deffunction NewTitleBodyValidationView__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hU ?l_stringBuffer (jm_validationInfo_0 (NewTitleBodyValidationView__uget_titleBody ?this)))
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
            (jm_put_4__hSOSU (NewTitleBodyValidationView__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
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
(deffunction NewTitleBodyValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction NewTitleBodyValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction NewTitleBodyValidationView__m_view_0 (?this)
    (return (jm_view_1__hO (ValidationOnlyTempUtil__s_getInstance_0) ?this))
    (return 0)
)
(deffunction NewTitleBodyValidationView__m_getTransformInfoInterface_0 (?this)
    (return (TitleBodyCustomizerView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

