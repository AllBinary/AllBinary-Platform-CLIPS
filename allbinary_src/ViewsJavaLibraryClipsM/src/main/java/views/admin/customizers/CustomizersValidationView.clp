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
; jpackage views.admin.customizers
; jclass CustomizersValidationView extends CustomizersView implements ValidationComponentInterface
; jfield CustomizersValidationView logUtil
(defglobal ?*CustomizersValidationView__sinit* = 0)
(deffunction CustomizersValidationView__clinit ()
    (if (<> ?*CustomizersValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomizersValidationView__sinit* 1)
    (CustomizersView__clinit)
    (return 0)
)
(deffunction CustomizersValidationView__initFields (?this)
    (CustomizersValidationView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomizersValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (CustomizersView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomizersValidationView__initFields ?this)
    (return 0)
)
(deffunction CustomizersValidationView__new_1 (?p_transformInfoInterface)
    (CustomizersValidationView__clinit)
    (bind ?this (jnew ?*jcid_CustomizersValidationView* ?*jsize_CustomizersValidationView*))
    (CustomizersValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CustomizersValidationView__m_isValid_0 (?this)
    (while TRUE do
        (if (> (jm_size_0 (CustomizersValidationView__uget_customizersVector ?this)) 0) then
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
            (jm_put_4__hSOSU (CustomizersValidationView__uget_logUtil ?this) (jr_str "Failed to validate") ?this (jgetf_IS_VALID (CustomizersValidationView__uget_commonStrings ?this)) ?l_e)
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
(deffunction CustomizersValidationView__m_validationInfo_0 (?this)
    (while TRUE do
        (return (jr_str "No Customizers"))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (CustomizersValidationView__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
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
(deffunction CustomizersValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction CustomizersValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction CustomizersValidationView__m_getTransformInfoInterface_0 (?this)
    (return (CustomizersView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

