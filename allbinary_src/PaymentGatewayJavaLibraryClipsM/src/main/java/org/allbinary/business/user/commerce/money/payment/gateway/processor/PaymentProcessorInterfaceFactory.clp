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
; jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
; jclass PaymentProcessorInterfaceFactory extends Object
; jfield PaymentProcessorInterfaceFactory logUtil
(defglobal ?*PaymentProcessorInterfaceFactory__sinit* = 0)
(defglobal ?*PaymentProcessorInterfaceFactory__sv_instance* = 0)
(deffunction PaymentProcessorInterfaceFactory__sget_instance ()
    (PaymentProcessorInterfaceFactory__clinit)
    (return ?*PaymentProcessorInterfaceFactory__sv_instance*)
)
(deffunction PaymentProcessorInterfaceFactory__sset_instance (?v)
    (PaymentProcessorInterfaceFactory__clinit)
    (bind ?*PaymentProcessorInterfaceFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction PaymentProcessorInterfaceFactory__clinit ()
    (if (<> ?*PaymentProcessorInterfaceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentProcessorInterfaceFactory__sinit* 1)
    (Object__clinit)
    (bind ?*PaymentProcessorInterfaceFactory__sv_instance* (PaymentProcessorInterfaceFactory__new_0))
    (return 0)
)
(deffunction PaymentProcessorInterfaceFactory__initFields (?this)
    (PaymentProcessorInterfaceFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentProcessorInterfaceFactory__s_getInstance_0 ()
    (PaymentProcessorInterfaceFactory__clinit)
    (return (PaymentProcessorInterfaceFactory__sget_instance))
    (return 0)
)
(deffunction PaymentProcessorInterfaceFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentProcessorInterfaceFactory__initFields ?this)
    (return 0)
)
(deffunction PaymentProcessorInterfaceFactory__new_0 ()
    (PaymentProcessorInterfaceFactory__clinit)
    (bind ?this (jnew ?*jcid_PaymentProcessorInterfaceFactory* ?*jsize_PaymentProcessorInterfaceFactory*))
    (PaymentProcessorInterfaceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentProcessorInterfaceFactory__m_getInstance_1__pO (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (while TRUE do
        (bind ?l_paymentTransactionInterface (jm_getInstance_1__hO (PaymentTransactionInterfaceRequestFactory__s_getInstance_0) ?l_transformInfoInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_gatewayName (jm_getPaymentMethod_0 (jm_getOrderHistory_0 ?l_paymentTransactionInterface)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_gatewayName) 0) then
            (bind ?l_paymentType (jm_get_1__hS (PaymentTypeUtil__s_getInstance_0) ?l_gatewayName))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_paymentProcessorInterfaceFactoryInterface (jm_getPaymentProcessorInterfaceFactoryInterface_0 ?l_paymentType))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return (jm_getInstance_2__hOO ?l_paymentProcessorInterfaceFactoryInterface ?l_transformInfoInterface ?l_paymentTransactionInterface))
        )
        (jthrow (Exception__new_1 (jr_str "Error Getting PaymentProcessorInterface")))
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
            (jm_put_4__hSOSU (PaymentProcessorInterfaceFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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

