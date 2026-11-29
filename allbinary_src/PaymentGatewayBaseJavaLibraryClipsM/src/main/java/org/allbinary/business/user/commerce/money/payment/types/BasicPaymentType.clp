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
; jpackage org.allbinary.business.user.commerce.money.payment.types
; jclass BasicPaymentType extends Object
; jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
(defglobal ?*BasicPaymentType__sinit* = 0)
(deffunction BasicPaymentType__clinit ()
    (if (<> ?*BasicPaymentType__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicPaymentType__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BasicPaymentType__initFields (?this)
    (return 0)
)
(deffunction BasicPaymentType__init_1 (?this ?p_paymentMethod)
    (bind ?l_paymentMethod ?p_paymentMethod)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicPaymentType__initFields ?this)
    (jm_init_1__hS ?this ?l_paymentMethod)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicPaymentType__new_1 (?p_paymentMethod)
    (BasicPaymentType__clinit)
    (bind ?this (jnew ?*jcid_BasicPaymentType* ?*jsize_BasicPaymentType*))
    (BasicPaymentType__init_1 ?this ?p_paymentMethod)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicPaymentType__init_3 (?this ?p_paymentMethod ?p_paymentGatewayInterfaceFactoryInterface ?p_paymentGatewayDomNodeFactoryInterface)
    (bind ?l_paymentMethod ?p_paymentMethod)
    (bind ?l_paymentGatewayInterfaceFactoryInterface ?p_paymentGatewayInterfaceFactoryInterface)
    (bind ?l_paymentGatewayDomNodeFactoryInterface ?p_paymentGatewayDomNodeFactoryInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicPaymentType__initFields ?this)
    (jm_init_1__hS ?this ?l_paymentMethod)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface ?this ?l_paymentGatewayInterfaceFactoryInterface)
    (BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface ?this ?l_paymentGatewayDomNodeFactoryInterface)
    (return 0)
)
(deffunction BasicPaymentType__new_3 (?p_paymentMethod ?p_paymentGatewayInterfaceFactoryInterface ?p_paymentGatewayDomNodeFactoryInterface)
    (BasicPaymentType__clinit)
    (bind ?this (jnew ?*jcid_BasicPaymentType* ?*jsize_BasicPaymentType*))
    (BasicPaymentType__init_3 ?this ?p_paymentMethod ?p_paymentGatewayInterfaceFactoryInterface ?p_paymentGatewayDomNodeFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicPaymentType__m_init_1__pS (?this ?p_paymentMethod)
    (bind ?l_paymentMethod ?p_paymentMethod)
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_UNDERSCORE (jr_str "_"))
    (jm_put_2__hSS ?l_hashMap (jgetf_SPACE (CommonSeps__s_getInstance_0)) ?l_UNDERSCORE)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0)) ?l_UNDERSCORE)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jr_str "-") ?l_UNDERSCORE)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_replace (Replace__new_1 ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicPaymentType__uset_name ?this (jm_all_1__hS ?l_replace ?l_paymentMethod))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicPaymentType__uset_value ?this ?l_paymentMethod)
    (jm_add_1__hO (BasicPaymentTypeUtil__s_getInstance_0) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicPaymentType__m_getName_0 (?this)
    (return (BasicPaymentType__uget_name ?this))
    (return 0)
)
(deffunction BasicPaymentType__m_getValue_0 (?this)
    (return (BasicPaymentType__uget_value ?this))
    (return 0)
)
(deffunction BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0 (?this)
    (if (= (BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface ?this) 0) then
        (jthrow (Exception__new_1 (jr_str "PaymentGatewayInterfaceFactoryInterface is Null")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface ?this))
    (return 0)
)
(deffunction BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0 (?this)
    (if (= (BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface ?this) 0) then
        (jthrow (Exception__new_1 (jr_str "PaymentGatewayDomNodeFactoryInterface is Null")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface ?this))
    (return 0)
)
(deffunction BasicPaymentType__m_getKey_0 (?this)
    (return (jm_getName_0 ?this))
    (return 0)
)
(deffunction BasicPaymentType__m_toVector_0 (?this)
    (bind ?l_vector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_vector (BasicPaymentType__uget_name ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_vector (BasicPaymentType__uget_value ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_vector)
    (return 0)
)
(deffunction BasicPaymentType__m_toHashMap_0 (?this)
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jm_toString_0 (PaymentGatewayData__sget_NAME)) (BasicPaymentType__uget_name ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jm_toString_0 (PaymentGatewayData__sget_VALUE)) (BasicPaymentType__uget_value ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_hashMap)
    (return 0)
)
(deffunction BasicPaymentType__m_toString_0 (?this)
    (return (BasicPaymentType__uget_name ?this))
    (return 0)
)

