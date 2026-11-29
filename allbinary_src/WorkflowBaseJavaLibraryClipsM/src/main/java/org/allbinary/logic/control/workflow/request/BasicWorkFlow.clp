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
; jpackage org.allbinary.logic.control.workflow.request
; jclass BasicWorkFlow extends Object
; jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
(defglobal ?*BasicWorkFlow__sinit* = 0)
(deffunction BasicWorkFlow__clinit ()
    (if (<> ?*BasicWorkFlow__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicWorkFlow__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BasicWorkFlow__initFields (?this)
    (BasicWorkFlow__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicWorkFlow__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicWorkFlow__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicWorkFlow__initFields ?this)
    (BasicWorkFlow__uset_workFlowName ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicWorkFlow__uset_workFlowDoc ?this (DomDocumentHelper__s_create_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_workFlowNode (jm_createElement_1__hU (BasicWorkFlow__uget_workFlowDoc ?this) (jgetf_WORKFLOW (WorkFlowData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendChild_1__hO (BasicWorkFlow__uget_workFlowDoc ?this) ?l_workFlowNode)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicWorkFlow__new_0 ()
    (BasicWorkFlow__clinit)
    (bind ?this (jnew ?*jcid_BasicWorkFlow* ?*jsize_BasicWorkFlow*))
    (BasicWorkFlow__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicWorkFlow__init_2 (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicWorkFlow__initFields ?this)
    (bind ?l_weblisketSession (WeblisketSession__new_2 ?l_hashMap ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicWorkFlow__uset_storeName ?this (jm_getStoreName_0 ?l_weblisketSession))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_requestHashMap (jm_toHashMap_0 (RequestParams__new_1 ?l_pageContext)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicWorkFlow__uset_workFlowName ?this (jm_get_1__hS ?l_requestHashMap (jgetf_NAME (WorkFlowData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicWorkFlow__uset_workFlowDoc ?this (DomDocumentHelper__s_create_1__hO (jm_get_1__hS ?l_requestHashMap (jgetf_DATA (WorkFlowData__s_getInstance_0)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicWorkFlow__new_2 (?p_hashMap ?p_pageContext)
    (BasicWorkFlow__clinit)
    (bind ?this (jnew ?*jcid_BasicWorkFlow* ?*jsize_BasicWorkFlow*))
    (BasicWorkFlow__init_2 ?this ?p_hashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicWorkFlow__init_1 (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicWorkFlow__initFields ?this)
    (BasicWorkFlow__uset_workFlowName ?this (jm_get_1__hS ?l_hashMap (jgetf_NAME (WorkFlowData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicWorkFlow__uset_storeName ?this (jm_get_1__hS ?l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicWorkFlow__uset_workFlowDoc ?this (DomDocumentHelper__s_create_1__hO (jm_get_1__hS ?l_hashMap (jgetf_DATA (WorkFlowData__s_getInstance_0)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicWorkFlow__new_1 (?p_hashMap)
    (BasicWorkFlow__clinit)
    (bind ?this (jnew ?*jcid_BasicWorkFlow* ?*jsize_BasicWorkFlow*))
    (BasicWorkFlow__init_1 ?this ?p_hashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicWorkFlow__m_getName_0 (?this)
    (return (BasicWorkFlow__uget_workFlowName ?this))
    (return 0)
)
(deffunction BasicWorkFlow__m_getStoreName_0 (?this)
    (return (BasicWorkFlow__uget_storeName ?this))
    (return 0)
)
(deffunction BasicWorkFlow__m_getKey_0 (?this)
    (return (jm_getName_0 ?this))
    (return 0)
)
(deffunction BasicWorkFlow__m_toVector_0 (?this)
    (bind ?l_values (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_values (BasicWorkFlow__uget_workFlowName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_values (BasicWorkFlow__uget_storeName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_values (XmlDocumentHelper__s_toString_1__hO (BasicWorkFlow__uget_workFlowDoc ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_calendar (Calendar__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_time (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 ?l_calendar)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_values ?l_time)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_values ?l_time)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_values)
    (return 0)
)
(deffunction BasicWorkFlow__m_toHashMap_0 (?this)
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_NAME (WorkFlowData__s_getInstance_0)) (BasicWorkFlow__uget_workFlowName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)) (BasicWorkFlow__uget_storeName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_DATA (WorkFlowData__s_getInstance_0)) (XmlDocumentHelper__s_toString_1__hO (BasicWorkFlow__uget_workFlowDoc ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_calendar (Calendar__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_time (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 ?l_calendar)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_LASTMODIFIED (EntryData__s_getInstance_0)) ?l_time)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_hashMap)
    (return 0)
)
(deffunction BasicWorkFlow__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (while TRUE do
        (bind ?l_hashMap (jm_toHashMap_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_keySet (jm_keySet_0 ?l_hashMap))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_node (jm_createElement_1__hU ?l_document (jgetf_WORKFLOW (WorkFlowData__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_nameArray (jm_toArray_0 ?l_keySet))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jr_alen ?l_nameArray))
        (bind ?l_index 0)
        (bind ?jfirst_N74795 TRUE)
        (while TRUE do
            (if (not ?jfirst_N74795) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N74795 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_name (jr_aget ?l_nameArray ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_value (jm_get_1__hS ?l_hashMap ?l_name))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendChild_1__hU ?l_node (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document ?l_name ?l_value))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_node)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (BasicWorkFlow__uget_logUtil ?this) (jgetf_EXCEPTION (BasicWorkFlow__uget_commonStrings ?this)) ?this (jr_str "toXmlNode()") ?l_e)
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
(deffunction BasicWorkFlow__m_toXmlDoc_0 (?this)
    (while TRUE do
        (return (BasicWorkFlow__uget_workFlowDoc ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (BasicWorkFlow__uget_logUtil ?this) (jgetf_EXCEPTION (BasicWorkFlow__uget_commonStrings ?this)) ?this (jr_str "toXmlDoc()") ?l_e)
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
(deffunction BasicWorkFlow__m_isValid_0 (?this)
    (while TRUE do
        (bind ?l_returnBoolean 1)
        (if (= (BasicWorkFlow__uget_workFlowName ?this) 0) then
            (bind ?l_returnBoolean 0)
        )
        (return ?l_returnBoolean)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (BasicWorkFlow__uget_logUtil ?this) (jr_str "Failed to validate") ?this (jgetf_IS_VALID (BasicWorkFlow__uget_commonStrings ?this)) ?l_e)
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
(deffunction BasicWorkFlow__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (BasicWorkFlow__uget_workFlowName ?this) 0) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "No WorkFlow name specified."))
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
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (BasicWorkFlow__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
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
(deffunction BasicWorkFlow__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction BasicWorkFlow__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)

