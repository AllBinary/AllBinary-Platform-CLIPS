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
; jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
; jclass TitleValidation extends TitleView implements ValidationInterface
; jfield TitleValidation logUtil
(defglobal ?*TitleValidation__sinit* = 0)
(deffunction TitleValidation__clinit ()
    (if (<> ?*TitleValidation__sinit* 0) then
        (return 0)
    )
    (bind ?*TitleValidation__sinit* 1)
    (TitleView__clinit)
    (return 0)
)
(deffunction TitleValidation__initFields (?this)
    (TitleValidation__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TitleValidation__init_0 (?this)
    (TitleView__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TitleValidation__initFields ?this)
    (return 0)
)
(deffunction TitleValidation__new_0 ()
    (TitleValidation__clinit)
    (bind ?this (jnew ?*jcid_TitleValidation* ?*jsize_TitleValidation*))
    (TitleValidation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TitleValidation__init_1 (?this ?p_node)
    (bind ?l_node ?p_node)
    (TitleView__init_1 ?this ?l_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TitleValidation__initFields ?this)
    (return 0)
)
(deffunction TitleValidation__new_1 (?p_node)
    (TitleValidation__clinit)
    (bind ?this (jnew ?*jcid_TitleValidation* ?*jsize_TitleValidation*))
    (TitleValidation__init_1 ?this ?p_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TitleValidation__init_b_1 (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (TitleView__init_1 ?this ?l_hashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TitleValidation__initFields ?this)
    (return 0)
)
(deffunction TitleValidation__new_b_1 (?p_hashMap)
    (TitleValidation__clinit)
    (bind ?this (jnew ?*jcid_TitleValidation* ?*jsize_TitleValidation*))
    (TitleValidation__init_b_1 ?this ?p_hashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TitleValidation__m_isValid_0 (?this)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TitleValidation__uget_logUtil ?this) (jr_str "TitleValidation") ?this (jgetf_IS_VALID (TitleValidation__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_valid 1)
        (if (= (jm_isValidRequired_3__hUII (StringValidationUtil__s_getInstance_0) (jm_getTitle_0 ?this) 1 (jgetf_MAXLEN (TitleData__s_getInstance_0))) 0) then
            (bind ?l_valid 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TitleValidation__uget_logUtil ?this) (jr_concat (jr_str "TitleValidation: ") (jr_strOf ?l_valid)) ?this (jgetf_IS_VALID (TitleValidation__uget_commonStrings ?this)))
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
            (jm_put_4__hSOSU (TitleValidation__uget_logUtil ?this) (jr_str "Failed to validate form") ?this (jgetf_IS_VALID (TitleValidation__uget_commonStrings ?this)) ?l_e)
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
(deffunction TitleValidation__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Title is not valid."))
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
            (jm_put_4__hSOSU (TitleValidation__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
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
(deffunction TitleValidation__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction TitleValidation__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)

