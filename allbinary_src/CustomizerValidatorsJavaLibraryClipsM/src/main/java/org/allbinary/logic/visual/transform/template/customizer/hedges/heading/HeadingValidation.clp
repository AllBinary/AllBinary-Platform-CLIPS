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
; jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
; jclass HeadingValidation extends Validation implements DomNodeInterface
; jfield HeadingValidation logUtil title logo
(defglobal ?*HeadingValidation__sinit* = 0)
(deffunction HeadingValidation__clinit ()
    (if (<> ?*HeadingValidation__sinit* 0) then
        (return 0)
    )
    (bind ?*HeadingValidation__sinit* 1)
    (Validation__clinit)
    (return 0)
)
(deffunction HeadingValidation__initFields (?this)
    (HeadingValidation__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HeadingValidation__init_0 (?this)
    (Validation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HeadingValidation__initFields ?this)
    (HeadingValidation__uset_title ?this (TitleValidation__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HeadingValidation__uset_logo ?this (LogoValidation__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HeadingValidation__new_0 ()
    (HeadingValidation__clinit)
    (bind ?this (jnew ?*jcid_HeadingValidation* ?*jsize_HeadingValidation*))
    (HeadingValidation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HeadingValidation__init_1 (?this ?p_document)
    (bind ?l_document ?p_document)
    (Validation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HeadingValidation__initFields ?this)
    (bind ?l_headingNodeList (jm_getElementsByTagName_1__hS ?l_document (HeadingData__sget_NAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_titleNode (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (TitleData__s_getInstance_0)) (jm_getChildNodes_0 (jm_item_1__hI ?l_headingNodeList 0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_logoNode (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (LogoData__s_getInstance_0)) (jm_getChildNodes_0 (jm_item_1__hI ?l_headingNodeList 0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HeadingValidation__uset_title ?this (TitleValidation__new_1 ?l_titleNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HeadingValidation__uset_logo ?this (LogoValidation__new_1 ?l_logoNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HeadingValidation__new_1 (?p_document)
    (HeadingValidation__clinit)
    (bind ?this (jnew ?*jcid_HeadingValidation* ?*jsize_HeadingValidation*))
    (HeadingValidation__init_1 ?this ?p_document)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HeadingValidation__init_b_1 (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (Validation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HeadingValidation__initFields ?this)
    (jm_getFormData_1__hO ?this ?l_hashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HeadingValidation__new_b_1 (?p_hashMap)
    (HeadingValidation__clinit)
    (bind ?this (jnew ?*jcid_HeadingValidation* ?*jsize_HeadingValidation*))
    (HeadingValidation__init_b_1 ?this ?p_hashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HeadingValidation__m_getFormData_1__pO (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (HeadingValidation__uset_title ?this (TitleValidation__new_1 ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HeadingValidation__uset_logo ?this (LogoValidation__new_1 ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HeadingValidation__m_isValid_0 (?this)
    (while TRUE do
        (bind ?l_valid 1)
        (bind ?l_titleValid 1)
        (bind ?l_logoValid 1)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (HeadingValidation__uget_logUtil ?this) (jgetf_START (HeadingValidation__uget_commonStrings ?this)) ?this (jgetf_IS_VALID (HeadingValidation__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (= (jm_booleanValue_0 (jm_isValid_0 (HeadingValidation__uget_title ?this))) 0) then
            (bind ?l_titleValid 0)
        )
        (if (= (jm_booleanValue_0 (jm_isValid_0 (HeadingValidation__uget_logo ?this))) 0) then
            (bind ?l_logoValid 0)
        else
            (jm_processLogoFile_0 (HeadingValidation__uget_logo ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (and (= (jm_booleanValue_0 ?l_titleValid) 0) (= (jm_booleanValue_0 ?l_logoValid) 0)) then
            (bind ?l_valid 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (HeadingValidation__uget_logUtil ?this) (jr_concat (jr_str "HeadingValidation: ") (jr_strOf ?l_valid)) ?this (jgetf_IS_VALID (HeadingValidation__uget_commonStrings ?this)))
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
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (HeadingValidation__uget_logUtil ?this) (jr_str "Failed to validate form") ?this (jgetf_IS_VALID (HeadingValidation__uget_commonStrings ?this)) ?l_e)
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
(deffunction HeadingValidation__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_valid 1)
        (bind ?l_titleValid 1)
        (bind ?l_logoValid 1)
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_booleanValue_0 (jm_isValid_0 (HeadingValidation__uget_title ?this))) 0) then
            (bind ?l_titleValid 0)
        )
        (if (= (jm_booleanValue_0 (jm_isValid_0 (HeadingValidation__uget_logo ?this))) 0) then
            (bind ?l_logoValid 0)
        )
        (if (and (= (jm_booleanValue_0 ?l_titleValid) 0) (= (jm_booleanValue_0 ?l_logoValid) 0)) then
            (bind ?l_valid 0)
        )
        (if (= (jm_booleanValue_0 ?l_valid) 0) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "Include a title and/or logo for the header."))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return (jm_toString_0 ?l_stringBuffer))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (HeadingValidation__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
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
(deffunction HeadingValidation__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction HeadingValidation__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction HeadingValidation__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_node (jm_createElement_1__hS ?l_document (HeadingData__sget_NAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendChild_1__hU ?l_node (jm_toXmlNode_1__hO (HeadingValidation__uget_logo ?this) ?l_document))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendChild_1__hU ?l_node (jm_toXmlNode_1__hO (HeadingValidation__uget_title ?this) ?l_document))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)

