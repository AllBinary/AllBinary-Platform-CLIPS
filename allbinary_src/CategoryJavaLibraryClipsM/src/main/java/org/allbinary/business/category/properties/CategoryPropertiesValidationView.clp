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
; jpackage org.allbinary.business.category.properties
; jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
; jfield CategoryPropertiesValidationView logUtil
(defglobal ?*CategoryPropertiesValidationView__sinit* = 0)
(deffunction CategoryPropertiesValidationView__clinit ()
    (if (<> ?*CategoryPropertiesValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*CategoryPropertiesValidationView__sinit* 1)
    (CategoryPropertiesView__clinit)
    (return 0)
)
(deffunction CategoryPropertiesValidationView__initFields (?this)
    (CategoryPropertiesValidationView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryPropertiesValidationView__init_1 (?this ?p_categoryPropertiesInterface)
    (bind ?l_categoryPropertiesInterface ?p_categoryPropertiesInterface)
    (CategoryPropertiesView__init_1 ?this ?l_categoryPropertiesInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CategoryPropertiesValidationView__initFields ?this)
    (return 0)
)
(deffunction CategoryPropertiesValidationView__new_1 (?p_categoryPropertiesInterface)
    (CategoryPropertiesValidationView__clinit)
    (bind ?this (jnew ?*jcid_CategoryPropertiesValidationView* ?*jsize_CategoryPropertiesValidationView*))
    (CategoryPropertiesValidationView__init_1 ?this ?p_categoryPropertiesInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CategoryPropertiesValidationView__m_isValid_0 (?this)
    (return (jm_isValid_0 (CategoryPropertiesValidationView__uget_categoryPropertiesInterface ?this)))
    (return 0)
)
(deffunction CategoryPropertiesValidationView__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hU ?l_stringBuffer (jm_validationInfo_0 (CategoryPropertiesValidationView__uget_categoryPropertiesInterface ?this)))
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
            (jm_put_4__hSOSU (CategoryPropertiesValidationView__uget_logUtil ?this) (jr_str "Failed to generate validation info error") ?this (jr_str "validationInfo()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_str "Error Validating Data"))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryPropertiesValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)

