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
; jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
; jclass FontFamilyValidation extends FontFamilyView implements ValidationInterface
; jfield FontFamilyValidation logUtil
(defglobal ?*FontFamilyValidation__sinit* = 0)
(deffunction FontFamilyValidation__clinit ()
    (if (<> ?*FontFamilyValidation__sinit* 0) then
        (return 0)
    )
    (bind ?*FontFamilyValidation__sinit* 1)
    (FontFamilyView__clinit)
    (return 0)
)
(deffunction FontFamilyValidation__initFields (?this)
    (FontFamilyValidation__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FontFamilyValidation__init_0 (?this)
    (FontFamilyView__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FontFamilyValidation__initFields ?this)
    (return 0)
)
(deffunction FontFamilyValidation__new_0 ()
    (FontFamilyValidation__clinit)
    (bind ?this (jnew ?*jcid_FontFamilyValidation* ?*jsize_FontFamilyValidation*))
    (FontFamilyValidation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FontFamilyValidation__init_1 (?this ?p_node)
    (bind ?l_node ?p_node)
    (FontFamilyView__init_1 ?this ?l_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FontFamilyValidation__initFields ?this)
    (return 0)
)
(deffunction FontFamilyValidation__new_1 (?p_node)
    (FontFamilyValidation__clinit)
    (bind ?this (jnew ?*jcid_FontFamilyValidation* ?*jsize_FontFamilyValidation*))
    (FontFamilyValidation__init_1 ?this ?p_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FontFamilyValidation__m_isValid_0 (?this)
    (while TRUE do
        (bind ?l_valid 1)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (FontFamilyValidation__uget_logUtil ?this) (jr_str "FontFamilyValidation") ?this (jgetf_IS_VALID (FontFamilyValidation__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (FontFamilyValidation__uget_logUtil ?this) (jr_concat (jr_str "CssValidation: ") (jr_strOf ?l_valid)) ?this (jgetf_IS_VALID (FontFamilyValidation__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_valid)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (FontFamilyValidation__uget_logUtil ?this) (jr_str "Failed to validate data") ?this (jgetf_IS_VALID (FontFamilyValidation__uget_commonStrings ?this)) ?l_e)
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
(deffunction FontFamilyValidation__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Css Font Family Property Validation Error"))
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
            (jm_put_4__hSOSU (FontFamilyValidation__uget_logUtil ?this) (jr_str "Failed to generate validation info error") ?this (jr_str "validationInfo()") ?l_e)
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
(deffunction FontFamilyValidation__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction FontFamilyValidation__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)

