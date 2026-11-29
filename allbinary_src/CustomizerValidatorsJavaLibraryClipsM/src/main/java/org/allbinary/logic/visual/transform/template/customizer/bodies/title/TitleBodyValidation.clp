;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2011 AllBinary
; * 
; * By agreeing to this license you and any business entity you represent are
; * legally bound to the AllBinary Open License Version 1 leIIgal agreement.
; * 
; * You may obtain the AllBinary Open License Version 1 legal agreement from
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
; * 
; * Created By: Travis Berthelot
; *  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.logic.visual.transform.template.customizer.bodies.title
; jclass TitleBodyValidation extends Validation implements DomNodeInterface
; jfield TitleBodyValidation logUtil body titleValidation
(defglobal ?*TitleBodyValidation__sinit* = 0)
(deffunction TitleBodyValidation__clinit ()
    (if (<> ?*TitleBodyValidation__sinit* 0) then
        (return 0)
    )
    (bind ?*TitleBodyValidation__sinit* 1)
    (Validation__clinit)
    (return 0)
)
(deffunction TitleBodyValidation__initFields (?this)
    (TitleBodyValidation__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TitleBodyValidation__init_0 (?this)
    (Validation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TitleBodyValidation__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil ?this) (jgetf_START (TitleBodyValidation__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (TitleBodyValidation__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TitleBodyValidation__uset_body ?this (jgetf_EMPTY_STRING ?l_stringUtil))
    (TitleBodyValidation__uset_titleValidation ?this (TitleNotRequiredValidation__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TitleBodyValidation__new_0 ()
    (TitleBodyValidation__clinit)
    (bind ?this (jnew ?*jcid_TitleBodyValidation* ?*jsize_TitleBodyValidation*))
    (TitleBodyValidation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TitleBodyValidation__init_1 (?this ?p_document)
    (bind ?l_document ?p_document)
    (Validation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TitleBodyValidation__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil ?this) (jgetf_CONSTRUCTOR (TitleBodyValidation__uget_commonStrings ?this)) ?this (jr_str "Constructor(document)"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_nodeList (jm_getElementsByTagName_1__hS ?l_document (jgetf_NAME (BodyData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N70790 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70790) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70790 FALSE)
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
        (TitleBodyValidation__uset_body ?this (DomNodeHelper__s_getTextNodeValue_1__hO ?l_aBodyValueNode))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_titleNode (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (TitleData__s_getInstance_0)) (jm_getChildNodes_0 ?l_aBodyNode)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (TitleBodyValidation__uset_titleValidation ?this (TitleNotRequiredValidation__new_1 ?l_titleNode))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (> ?l_index 1) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil ?this) (jr_str "To Many Body Nodes") ?this (jgetf_CONSTRUCTOR (TitleBodyValidation__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TitleBodyValidation__new_1 (?p_document)
    (TitleBodyValidation__clinit)
    (bind ?this (jnew ?*jcid_TitleBodyValidation* ?*jsize_TitleBodyValidation*))
    (TitleBodyValidation__init_1 ?this ?p_document)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TitleBodyValidation__init_b_1 (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (Validation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TitleBodyValidation__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil ?this) (jgetf_START (TitleBodyValidation__uget_commonStrings ?this)) ?this (jr_str "Constructor(hashmap)"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_getFormData_1__hO ?this ?l_hashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TitleBodyValidation__new_b_1 (?p_hashMap)
    (TitleBodyValidation__clinit)
    (bind ?this (jnew ?*jcid_TitleBodyValidation* ?*jsize_TitleBodyValidation*))
    (TitleBodyValidation__init_b_1 ?this ?p_hashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TitleBodyValidation__m_getFormData_1__pO (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (TitleBodyValidation__uset_body ?this (jm_get_1__hS ?l_hashMap (jgetf_NAME (BodyData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TitleBodyValidation__uset_titleValidation ?this (TitleNotRequiredValidation__new_1 ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TitleBodyValidation__m_isValid_0 (?this)
    (while TRUE do
        (bind ?l_isValid 1)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil ?this) (jr_str "TitleBodyValidation") ?this (jgetf_IS_VALID (TitleBodyValidation__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (= (jm_isValidNotRequired_3__hSII (StringValidationUtil__s_getInstance_0) (TitleBodyValidation__uget_body ?this) (jgetf_MIN (BodyData__s_getInstance_0)) (AbSqlData__sget_MAXBLOB)) 0) then
            (bind ?l_isValid 0)
        )
        (if (= (jm_booleanValue_0 (jm_isValid_0 (TitleBodyValidation__uget_titleValidation ?this))) 0) then
            (bind ?l_isValid 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil ?this) (jr_concat (jr_str "TitleBodyValidation: ") (jr_strOf ?l_isValid)) ?this (jgetf_IS_VALID (TitleBodyValidation__uget_commonStrings ?this)))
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
            (jm_put_4__hSOSU (TitleBodyValidation__uget_logUtil ?this) (jr_str "Failed to validate form") ?this (jgetf_IS_VALID (TitleBodyValidation__uget_commonStrings ?this)) ?l_e)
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
(deffunction TitleBodyValidation__m_validationInfo_0 (?this)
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
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TitleBodyValidation__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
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
(deffunction TitleBodyValidation__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction TitleBodyValidation__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction TitleBodyValidation__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil ?this) (jr_concat (jr_str "Title Body: ") (TitleBodyValidation__uget_body ?this)) ?this (jr_str "toXmlNode(document)"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_node (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (jgetf_NAME (BodyData__s_getInstance_0)) (TitleBodyValidation__uget_body ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendChild_1__hU ?l_node (jm_toXmlNode_1__hO (TitleBodyValidation__uget_titleValidation ?this) ?l_document))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)

