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
; jpackage admin.taghelpers
; jclass QuoteRequestHelper extends ModifyTable
; jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
(defglobal ?*QuoteRequestHelper__sinit* = 0)
(deffunction QuoteRequestHelper__clinit ()
    (if (<> ?*QuoteRequestHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*QuoteRequestHelper__sinit* 1)
    (ModifyTable__clinit)
    (return 0)
)
(deffunction QuoteRequestHelper__initFields (?this)
    (QuoteRequestHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction QuoteRequestHelper__init_2 (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (ModifyTable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (QuoteRequestHelper__initFields ?this)
    (bind ?l_request (jm_getRequest_0 ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (QuoteRequestHelper__uset_weblisketSession ?this (WeblisketSession__new_2 ?l_hashMap ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (QuoteRequestHelper__uset_quoteRequest ?this (QuoteRequest__new_2 (jm_getUserName_0 (QuoteRequestHelper__uget_weblisketSession ?this)) ?l_request))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_storeName (jm_get_1__hS ?l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_storeName 0) then
        (QuoteRequestHelper__uset_storeFrontInterface ?this (StoreFrontFactory__s_getInstance_1__hS ?l_storeName))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction QuoteRequestHelper__new_2 (?p_hashMap ?p_pageContext)
    (QuoteRequestHelper__clinit)
    (bind ?this (jnew ?*jcid_QuoteRequestHelper* ?*jsize_QuoteRequestHelper*))
    (QuoteRequestHelper__init_2 ?this ?p_hashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction QuoteRequestHelper__m_isValid_0 (?this)
    (return (jm_isValid_0 (QuoteRequestHelper__uget_quoteRequest ?this)))
    (return 0)
)
(deffunction QuoteRequestHelper__m_validationInfo_0 (?this)
    (return (jm_validationInfo_0 (QuoteRequestHelper__uget_quoteRequest ?this)))
    (return 0)
)
(deffunction QuoteRequestHelper__m_insert_0 (?this)
    (while TRUE do
        (bind ?l_values (jm_toVector_0 (QuoteRequestHelper__uget_quoteRequest ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_insert_1__hO (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0)) ?l_values)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_success (jr_str "New QuoteRequest Successfully added to the QuoteRequest Table"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (QuoteRequestHelper__uget_logUtil ?this) ?l_success ?this (jr_str "add()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_success)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to add QuoteRequest"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (QuoteRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (QuoteRequestHelper__uget_commonStrings ?this)) ?this (jr_str "add()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_error)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction QuoteRequestHelper__m_update_0 (?this)
    (while TRUE do
        (bind ?l_values (jm_toHashMap_0 (QuoteRequestHelper__uget_quoteRequest ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_update_2__hSO (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0)) (jm_getUserName_0 (QuoteRequestHelper__uget_quoteRequest ?this)) ?l_values)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_success (jr_str "New QuoteRequest Successfully updated"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (QuoteRequestHelper__uget_logUtil ?this) ?l_success ?this (jr_str "update()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_success)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to update QuoteRequest"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (QuoteRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (QuoteRequestHelper__uget_commonStrings ?this)) ?this (jr_str "update()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_error)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction QuoteRequestHelper__m_delete_0 (?this)
    (return (jgetf_NOT_IMPLEMENTED (QuoteRequestHelper__uget_commonStrings ?this)))
    (return 0)
)

