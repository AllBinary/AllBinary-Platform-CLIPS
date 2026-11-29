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
; jclass OrderItemsRequestHelper extends TagHelper
; jfield OrderItemsRequestHelper logUtil request id groupId status
(defglobal ?*OrderItemsRequestHelper__sinit* = 0)
(deffunction OrderItemsRequestHelper__clinit ()
    (if (<> ?*OrderItemsRequestHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*OrderItemsRequestHelper__sinit* 1)
    (TagHelper__clinit)
    (return 0)
)
(deffunction OrderItemsRequestHelper__initFields (?this)
    (OrderItemsRequestHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OrderItemsRequestHelper__init_2 (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (TagHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OrderItemsRequestHelper__initFields ?this)
    (OrderItemsRequestHelper__uset_request ?this (jm_getRequest_0 ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_getFormData_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OrderItemsRequestHelper__new_2 (?p_hashMap ?p_pageContext)
    (OrderItemsRequestHelper__clinit)
    (bind ?this (jnew ?*jcid_OrderItemsRequestHelper* ?*jsize_OrderItemsRequestHelper*))
    (OrderItemsRequestHelper__init_2 ?this ?p_hashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OrderItemsRequestHelper__m_getFormData_0 (?this)
    (OrderItemsRequestHelper__uset_id ?this (jm_getParameter_1__hS (OrderItemsRequestHelper__uget_request ?this) (OrderData__sget_ID)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OrderItemsRequestHelper__uset_groupId ?this (jm_getParameter_1__hS (OrderItemsRequestHelper__uget_request ?this) (ShippingMethodData__sget_GROUP)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OrderItemsRequestHelper__uset_status ?this (jm_getParameter_1__hS (OrderItemsRequestHelper__uget_request ?this) (OrderHistoryData__sget_STATUS)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OrderItemsRequestHelper__m_setOrderStatus_1__pS (?this ?p_newStatus)
    (bind ?l_newStatus ?p_newStatus)
    (while TRUE do
        (if (= ?l_newStatus 0) then
            (bind ?l_newStatus (OrderItemsRequestHelper__uget_status ?this))
        )
        (bind ?l_success (jr_concat (jr_str "Status successfully set to: ") ?l_newStatus))
        (jm_setStatus_3__hSSS (OrderItemsEntityFactory__s_getInstance_0) (OrderItemsRequestHelper__uget_id ?this) (OrderItemsRequestHelper__uget_groupId ?this) ?l_newStatus)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (OrderItemsRequestHelper__uget_logUtil ?this) ?l_success ?this (jr_str "setOrderStatus(newStatus)"))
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
        (bind ?l_error (jr_str "Failed to view order table"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (OrderItemsRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (OrderItemsRequestHelper__uget_commonStrings ?this)) ?this (jr_str "setOrderStatus(newStatus)") ?l_e)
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
(deffunction OrderItemsRequestHelper__m_setOrderStatus_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_concat (jr_str "Status successfully set to: ") (OrderItemsRequestHelper__uget_status ?this)))
        (jm_setStatus_3__hSSS (OrderItemsEntityFactory__s_getInstance_0) (OrderItemsRequestHelper__uget_id ?this) (OrderItemsRequestHelper__uget_groupId ?this) (OrderItemsRequestHelper__uget_status ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (OrderItemsRequestHelper__uget_logUtil ?this) ?l_success ?this (jr_str "setOrderStatus(newStatus)"))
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
        (bind ?l_error (jr_str "Failed to view order table"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (OrderItemsRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (OrderItemsRequestHelper__uget_commonStrings ?this)) ?this (jr_str "setOrderStatus(newStatus)") ?l_e)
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

