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
; jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
; jclass PaymentTransactionInterfaceFactory extends Object
; jfield PaymentTransactionInterfaceFactory logUtil
(defglobal ?*PaymentTransactionInterfaceFactory__sinit* = 0)
(defglobal ?*PaymentTransactionInterfaceFactory__sv_instance* = 0)
(deffunction PaymentTransactionInterfaceFactory__sget_instance ()
    (PaymentTransactionInterfaceFactory__clinit)
    (return ?*PaymentTransactionInterfaceFactory__sv_instance*)
)
(deffunction PaymentTransactionInterfaceFactory__sset_instance (?v)
    (PaymentTransactionInterfaceFactory__clinit)
    (bind ?*PaymentTransactionInterfaceFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction PaymentTransactionInterfaceFactory__clinit ()
    (if (<> ?*PaymentTransactionInterfaceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentTransactionInterfaceFactory__sinit* 1)
    (Object__clinit)
    (bind ?*PaymentTransactionInterfaceFactory__sv_instance* (PaymentTransactionInterfaceFactory__new_0))
    (return 0)
)
(deffunction PaymentTransactionInterfaceFactory__initFields (?this)
    (PaymentTransactionInterfaceFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentTransactionInterfaceFactory__s_getInstance_0 ()
    (PaymentTransactionInterfaceFactory__clinit)
    (return (PaymentTransactionInterfaceFactory__sget_instance))
    (return 0)
)
(deffunction PaymentTransactionInterfaceFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentTransactionInterfaceFactory__initFields ?this)
    (return 0)
)
(deffunction PaymentTransactionInterfaceFactory__new_0 ()
    (PaymentTransactionInterfaceFactory__clinit)
    (bind ?this (jnew ?*jcid_PaymentTransactionInterfaceFactory* ?*jsize_PaymentTransactionInterfaceFactory*))
    (PaymentTransactionInterfaceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentTransactionInterfaceFactory__m_getInstance_1__pO (?this ?p_orderReview)
    (bind ?l_orderReview ?p_orderReview)
    (while TRUE do
        (bind ?l_gatewayName (jm_getPaymentMethod_0 ?l_orderReview))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_gatewayName 0) then
            (bind ?l_paymentType (jm_get_1__hS (PaymentTypeUtil__s_getInstance_0) ?l_gatewayName))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_paymentTransactionInterfaceFactoryInterface (jm_getPaymentTransactionInterfaceFactoryInterface_0 ?l_paymentType))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_paymentTransactionInterface (jm_getInstance_1__hO ?l_paymentTransactionInterfaceFactoryInterface ?l_orderReview))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return ?l_paymentTransactionInterface)
        )
        (jthrow (Exception__new_1 (jr_concat (jr_concat (jr_str "Failed to create PaymentTransactionInterface: ") (jr_str "GatewayName is: ")) ?l_gatewayName)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENTERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (PaymentTransactionInterfaceFactory__uget_logUtil ?this) (jr_str "Failed to generate test data") ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

