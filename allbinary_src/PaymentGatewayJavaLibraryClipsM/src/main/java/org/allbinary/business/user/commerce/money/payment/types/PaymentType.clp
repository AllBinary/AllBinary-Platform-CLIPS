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
; jclass PaymentType extends Object
; jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
(defglobal ?*PaymentType__sinit* = 0)
(deffunction PaymentType__clinit ()
    (if (<> ?*PaymentType__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentType__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction PaymentType__initFields (?this)
    (return 0)
)
(deffunction PaymentType__init_1 (?this ?p_basicPaymentType)
    (bind ?l_basicPaymentType ?p_basicPaymentType)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentType__initFields ?this)
    (PaymentType__uset_basicPaymentType ?this ?l_basicPaymentType)
    (PaymentType__uset_paymentTransactionInterfaceFactoryInterface ?this 0)
    (PaymentType__uset_paymentProcessorInterfaceFactoryInterface ?this 0)
    (jm_add_1__hO (PaymentTypeUtil__s_getInstance_0) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentType__new_1 (?p_basicPaymentType)
    (PaymentType__clinit)
    (bind ?this (jnew ?*jcid_PaymentType* ?*jsize_PaymentType*))
    (PaymentType__init_1 ?this ?p_basicPaymentType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentType__init_3 (?this ?p_basicPaymentType ?p_paymentTransactionInterfaceFactoryInterface ?p_paymentProcessorInterfaceFactoryInterface)
    (bind ?l_basicPaymentType ?p_basicPaymentType)
    (bind ?l_paymentTransactionInterfaceFactoryInterface ?p_paymentTransactionInterfaceFactoryInterface)
    (bind ?l_paymentProcessorInterfaceFactoryInterface ?p_paymentProcessorInterfaceFactoryInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentType__initFields ?this)
    (PaymentType__uset_basicPaymentType ?this ?l_basicPaymentType)
    (PaymentType__uset_paymentTransactionInterfaceFactoryInterface ?this ?l_paymentTransactionInterfaceFactoryInterface)
    (PaymentType__uset_paymentProcessorInterfaceFactoryInterface ?this ?l_paymentProcessorInterfaceFactoryInterface)
    (jm_add_1__hO (PaymentTypeUtil__s_getInstance_0) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentType__new_3 (?p_basicPaymentType ?p_paymentTransactionInterfaceFactoryInterface ?p_paymentProcessorInterfaceFactoryInterface)
    (PaymentType__clinit)
    (bind ?this (jnew ?*jcid_PaymentType* ?*jsize_PaymentType*))
    (PaymentType__init_3 ?this ?p_basicPaymentType ?p_paymentTransactionInterfaceFactoryInterface ?p_paymentProcessorInterfaceFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0 (?this)
    (if (= (PaymentType__uget_paymentTransactionInterfaceFactoryInterface ?this) 0) then
        (jthrow (Exception__new_1 (jr_str "PaymentTransactionInterfaceFactoryInterface is Null")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (PaymentType__uget_paymentTransactionInterfaceFactoryInterface ?this))
    (return 0)
)
(deffunction PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0 (?this)
    (if (= (PaymentType__uget_paymentProcessorInterfaceFactoryInterface ?this) 0) then
        (jthrow (Exception__new_1 (jr_str "PaymentProcessorInterfaceFactoryInterface is Null")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (PaymentType__uget_paymentProcessorInterfaceFactoryInterface ?this))
    (return 0)
)
(deffunction PaymentType__m_toVector_0 (?this)
    (bind ?l_vector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addAllList_1__hU ?l_vector (jm_toVector_0 (jm_getBasicPaymentType_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (PaymentType__uget_paymentTransactionInterfaceFactoryInterface ?this) 0) then
        (jm_add_1__hS ?l_vector (jr_classNameOf (PaymentType__uget_paymentTransactionInterfaceFactoryInterface ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> (PaymentType__uget_paymentProcessorInterfaceFactoryInterface ?this) 0) then
        (jm_add_1__hS ?l_vector (jr_classNameOf (PaymentType__uget_paymentProcessorInterfaceFactoryInterface ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_vector)
    (return 0)
)
(deffunction PaymentType__m_toHashMap_0 (?this)
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putAll_1__hU ?l_hashMap (jm_toHashMap_0 (jm_getBasicPaymentType_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (PaymentType__uget_paymentTransactionInterfaceFactoryInterface ?this) 0) then
        (jm_put_2__hSS ?l_hashMap (jm_toString_0 (PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE)) (jr_classNameOf (PaymentType__uget_paymentTransactionInterfaceFactoryInterface ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> (PaymentType__uget_paymentProcessorInterfaceFactoryInterface ?this) 0) then
        (jm_put_2__hSS ?l_hashMap (jm_toString_0 (PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE)) (jr_classNameOf (PaymentType__uget_paymentProcessorInterfaceFactoryInterface ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_hashMap)
    (return 0)
)
(deffunction PaymentType__m_getBasicPaymentType_0 (?this)
    (return (PaymentType__uget_basicPaymentType ?this))
    (return 0)
)

