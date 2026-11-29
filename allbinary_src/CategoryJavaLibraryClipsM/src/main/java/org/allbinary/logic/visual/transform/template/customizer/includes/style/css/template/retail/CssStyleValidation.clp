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
; jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
; jclass CssStyleValidation extends Validation implements DomNodeInterface
; jfield CssStyleValidation logUtil cssStyleElementVector
(defglobal ?*CssStyleValidation__sinit* = 0)
(deffunction CssStyleValidation__clinit ()
    (if (<> ?*CssStyleValidation__sinit* 0) then
        (return 0)
    )
    (bind ?*CssStyleValidation__sinit* 1)
    (Validation__clinit)
    (return 0)
)
(deffunction CssStyleValidation__initFields (?this)
    (CssStyleValidation__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CssStyleValidation__init_0 (?this)
    (Validation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CssStyleValidation__initFields ?this)
    (CssStyleValidation__uset_cssStyleElementVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CssStyleValidation__new_0 ()
    (CssStyleValidation__clinit)
    (bind ?this (jnew ?*jcid_CssStyleValidation* ?*jsize_CssStyleValidation*))
    (CssStyleValidation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CssStyleValidation__init_1 (?this ?p_document)
    (bind ?l_document ?p_document)
    (Validation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CssStyleValidation__initFields ?this)
    (CssStyleValidation__uset_cssStyleElementVector ?this (jm_getInstance_1__hO (StylesValidationFactory__s_getInstance_0) ?l_document))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CssStyleValidation__new_1 (?p_document)
    (CssStyleValidation__clinit)
    (bind ?this (jnew ?*jcid_CssStyleValidation* ?*jsize_CssStyleValidation*))
    (CssStyleValidation__init_1 ?this ?p_document)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CssStyleValidation__init_b_1 (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (Validation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CssStyleValidation__initFields ?this)
    (CssStyleValidation__uset_cssStyleElementVector ?this (StylesValidationFactory__s_getInstance_1__hO ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CssStyleValidation__new_b_1 (?p_hashMap)
    (CssStyleValidation__clinit)
    (bind ?this (jnew ?*jcid_CssStyleValidation* ?*jsize_CssStyleValidation*))
    (CssStyleValidation__init_b_1 ?this ?p_hashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CssStyleValidation__m_isValid_0 (?this)
    (while TRUE do
        (bind ?l_isValid 1)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (CssStyleValidation__uget_logUtil ?this) (jgetf_START (CssStyleValidation__uget_commonStrings ?this)) ?this (jgetf_IS_VALID (CssStyleValidation__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_size (jm_size_0 (CssStyleValidation__uget_cssStyleElementVector ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_i 0)
        (bind ?jfirst_N70899 TRUE)
        (while TRUE do
            (if (not ?jfirst_N70899) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N70899 FALSE)
            (if (not (< ?l_i ?l_size)) then
                (break)
            )
            (bind ?l_styleValidationInterface (jm_get_1__hI (CssStyleValidation__uget_cssStyleElementVector ?this) ?l_i))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_booleanValue_0 (jm_isValid_0 ?l_styleValidationInterface)) 0) then
                (bind ?l_isValid 0)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (CssStyleValidation__uget_logUtil ?this) (jr_concat (jr_str "End: ") (jr_strOf ?l_isValid)) ?this (jgetf_IS_VALID (CssStyleValidation__uget_commonStrings ?this)))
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
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (CssStyleValidation__uget_logUtil ?this) (jr_str "Failed to validate form") ?this (jgetf_IS_VALID (CssStyleValidation__uget_commonStrings ?this)) ?l_e)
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
(deffunction CssStyleValidation__m_validationInfo_0 (?this)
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
            (jm_put_4__hSOSU (CssStyleValidation__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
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
(deffunction CssStyleValidation__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction CssStyleValidation__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction CssStyleValidation__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_node (jm_createElement_1__hS ?l_document (jgetf_NAME (StylesData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_styleNode (jm_createElement_1__hS ?l_document (jgetf_NAME (StyleData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendChild_1__hO ?l_node ?l_styleNode)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (CssStyleValidation__uget_cssStyleElementVector ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i 0)
    (bind ?jfirst_N72013 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72013) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N72013 FALSE)
        (if (not (< ?l_i ?l_size)) then
            (break)
        )
        (bind ?l_styleDomNodeInterface (jm_get_1__hI (CssStyleValidation__uget_cssStyleElementVector ?this) ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_styleNode (jm_toXmlNode_1__hO ?l_styleDomNodeInterface ?l_document))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)

