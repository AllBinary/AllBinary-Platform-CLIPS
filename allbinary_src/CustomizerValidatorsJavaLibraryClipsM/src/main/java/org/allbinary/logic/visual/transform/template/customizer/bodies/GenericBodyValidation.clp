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
; jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
; jclass GenericBodyValidation extends Validation implements DomNodeInterface
; jfield GenericBodyValidation logUtil body
(defglobal ?*GenericBodyValidation__sinit* = 0)
(deffunction GenericBodyValidation__clinit ()
    (if (<> ?*GenericBodyValidation__sinit* 0) then
        (return 0)
    )
    (bind ?*GenericBodyValidation__sinit* 1)
    (Validation__clinit)
    (return 0)
)
(deffunction GenericBodyValidation__initFields (?this)
    (GenericBodyValidation__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericBodyValidation__init_0 (?this)
    (Validation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericBodyValidation__initFields ?this)
    (GenericBodyValidation__uset_body ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericBodyValidation__new_0 ()
    (GenericBodyValidation__clinit)
    (bind ?this (jnew ?*jcid_GenericBodyValidation* ?*jsize_GenericBodyValidation*))
    (GenericBodyValidation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GenericBodyValidation__init_1 (?this ?p_document)
    (bind ?l_document ?p_document)
    (Validation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericBodyValidation__initFields ?this)
    (bind ?l_nodeList (jm_getElementsByTagName_1__hS ?l_document (jgetf_NAME (BodyData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N70124 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70124) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70124 FALSE)
        (if (not (< ?l_index (jm_getLength_0 ?l_nodeList))) then
            (break)
        )
        (bind ?l_aBodyNode (jm_item_1__hI ?l_nodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_aBodyValueNode (DomSearchHelper__s_getNode_2__hSU (DomData__sget_VALUE) (jm_getChildNodes_0 ?l_aBodyNode)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (GenericBodyValidation__uset_body ?this (DomNodeHelper__s_getTextNodeValue_1__hO ?l_aBodyValueNode))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericBodyValidation__new_1 (?p_document)
    (GenericBodyValidation__clinit)
    (bind ?this (jnew ?*jcid_GenericBodyValidation* ?*jsize_GenericBodyValidation*))
    (GenericBodyValidation__init_1 ?this ?p_document)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GenericBodyValidation__init_b_1 (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (Validation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericBodyValidation__initFields ?this)
    (jm_getFormData_1__hO ?this ?l_hashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericBodyValidation__new_b_1 (?p_hashMap)
    (GenericBodyValidation__clinit)
    (bind ?this (jnew ?*jcid_GenericBodyValidation* ?*jsize_GenericBodyValidation*))
    (GenericBodyValidation__init_b_1 ?this ?p_hashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GenericBodyValidation__m_getFormData_1__pO (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (GenericBodyValidation__uset_body ?this (jm_get_1__hS ?l_hashMap (jgetf_NAME (BodyData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericBodyValidation__m_isValid_0 (?this)
    (while TRUE do
        (bind ?l_isValid 1)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (GenericBodyValidation__uget_logUtil ?this) (jgetf_START (GenericBodyValidation__uget_commonStrings ?this)) ?this (jgetf_IS_VALID (GenericBodyValidation__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (= (jm_isValidNotRequired_3__hSII (StringValidationUtil__s_getInstance_0) (GenericBodyValidation__uget_body ?this) (jgetf_MIN (BodyData__s_getInstance_0)) (AbSqlData__sget_MAXBLOB)) 0) then
            (bind ?l_isValid 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (GenericBodyValidation__uget_logUtil ?this) (jr_concat (jr_str "BodyValidation: ") (jr_strOf ?l_isValid)) ?this (jgetf_IS_VALID (GenericBodyValidation__uget_commonStrings ?this)))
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
            (jm_put_4__hSOSU (GenericBodyValidation__uget_logUtil ?this) (jr_str "Failed to validate form") ?this (jgetf_IS_VALID (GenericBodyValidation__uget_commonStrings ?this)) ?l_e)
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
(deffunction GenericBodyValidation__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Error: Data submitted is < "))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendint_1__hI ?l_stringBuffer (jgetf_MIN (BodyData__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " or > "))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendint_1__hI ?l_stringBuffer (AbSqlData__sget_MAXBLOB))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_toString_0 ?l_stringBuffer))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (GenericBodyValidation__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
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
(deffunction GenericBodyValidation__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction GenericBodyValidation__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction GenericBodyValidation__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_node (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (jgetf_NAME (BodyData__s_getInstance_0)) (GenericBodyValidation__uget_body ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)

