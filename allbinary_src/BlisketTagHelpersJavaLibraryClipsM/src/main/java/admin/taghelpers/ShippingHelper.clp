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
; jclass ShippingHelper extends TagHelper
; jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
(defglobal ?*ShippingHelper__sinit* = 0)
(deffunction ShippingHelper__clinit ()
    (if (<> ?*ShippingHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*ShippingHelper__sinit* 1)
    (TagHelper__clinit)
    (return 0)
)
(deffunction ShippingHelper__initFields (?this)
    (ShippingHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ShippingHelper__init_2 (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (TagHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ShippingHelper__initFields ?this)
    (ShippingHelper__uset_pageContext ?this ?l_pageContext)
    (ShippingHelper__uset_request ?this (jm_getRequest_0 ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_storeName (jm_get_1__hS ?l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_storeName 0) then
        (ShippingHelper__uset_storeFrontInterface ?this (StoreFrontFactory__s_getInstance_1__hS ?l_storeName))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (ShippingHelper__uset_weblisketSession ?this (WeblisketSession__new_2 ?l_hashMap ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_getFormData_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ShippingHelper__new_2 (?p_hashMap ?p_pageContext)
    (ShippingHelper__clinit)
    (bind ?this (jnew ?*jcid_ShippingHelper* ?*jsize_ShippingHelper*))
    (ShippingHelper__init_2 ?this ?p_hashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ShippingHelper__m_getFormData_0 (?this)
    (ShippingHelper__uset_shippingType ?this (jm_getParameter_1__hS (ShippingHelper__uget_request ?this) (ShippingMethodData__sget_NAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ShippingHelper__m_setShippingType_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Successfully Set Shipping Type"))
        (bind ?l_order (jm_getOrder_0 (ShippingHelper__uget_weblisketSession ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setShippingMethod_1__hS ?l_order (ShippingHelper__uget_shippingType ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (ShippingHelper__uget_logUtil ?this) ?l_success ?this (jr_str "setShippingType()"))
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
        (bind ?l_error (jr_str "Failed to view Shipping Type"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (ShippingHelper__uget_logUtil ?this) (jgetf_EXCEPTION (ShippingHelper__uget_commonStrings ?this)) ?this (jr_str "setShippingType()") ?l_e)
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

