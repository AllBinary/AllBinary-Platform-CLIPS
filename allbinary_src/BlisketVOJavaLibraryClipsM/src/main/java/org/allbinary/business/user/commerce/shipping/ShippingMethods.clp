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
; jpackage org.allbinary.business.user.commerce.shipping
; jclass ShippingMethods extends Object implements ShippingMethodsInterface
; jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
(defglobal ?*ShippingMethods__sinit* = 0)
(deffunction ShippingMethods__clinit ()
    (if (<> ?*ShippingMethods__sinit* 0) then
        (return 0)
    )
    (bind ?*ShippingMethods__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ShippingMethods__initFields (?this)
    (ShippingMethods__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ShippingMethods__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ShippingMethods__init_2 (?this ?p_abeClientInformation ?p_storeFrontInterface)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_storeFrontInterface ?p_storeFrontInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ShippingMethods__initFields ?this)
    (ShippingMethods__uset_defaultShippingMethodInterface ?this (jm_getDefaultInstance_0 (ShippingMethodsFactory__new_2 ?l_abeClientInformation ?l_storeFrontInterface)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ShippingMethods__uset_shippingVector ?this (jm_getInstance_0 (ShippingMethodsFactory__new_2 ?l_abeClientInformation ?l_storeFrontInterface)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ShippingMethods__new_2 (?p_abeClientInformation ?p_storeFrontInterface)
    (ShippingMethods__clinit)
    (bind ?this (jnew ?*jcid_ShippingMethods* ?*jsize_ShippingMethods*))
    (ShippingMethods__init_2 ?this ?p_abeClientInformation ?p_storeFrontInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ShippingMethods__m_get_0 (?this)
    (return (ShippingMethods__uget_shippingVector ?this))
    (return 0)
)
(deffunction ShippingMethods__m_getShippingInterface_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (bind ?l_shipping 0)
    (bind ?l_size (jm_size_0 (ShippingMethods__uget_shippingVector ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N70384 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70384) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70384 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_shipping (jm_get_1__hI (ShippingMethods__uget_shippingVector ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS ?l_name (jm_getName_0 ?l_shipping)) 0) then
            (return ?l_shipping)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_error (jr_concat (jr_str "Error Finding Shipping: ") ?l_name))
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SHIPPINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (ShippingMethods__uget_logUtil ?this) (jgetf_EXCEPTION (ShippingMethods__uget_commonStrings ?this)) ?this (jr_str "getShippingInterface(String name)"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jthrow (Exception__new_1 ?l_error))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ShippingMethods__m_getDefault_0 (?this)
    (return (ShippingMethods__uget_defaultShippingMethodInterface ?this))
    (return 0)
)

