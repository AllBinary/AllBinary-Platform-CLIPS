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
; jpackage views.admin.payment.gateway
; jclass PaymentGatewayComponent extends HttpStoreComponentView
; jfield PaymentGatewayComponent logUtil paymentGatewayInterface
(defglobal ?*PaymentGatewayComponent__sinit* = 0)
(deffunction PaymentGatewayComponent__clinit ()
    (if (<> ?*PaymentGatewayComponent__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentGatewayComponent__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction PaymentGatewayComponent__initFields (?this)
    (PaymentGatewayComponent__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentGatewayComponent__init_2 (?this ?p_transformInfoInterface ?p_paymentGatewayInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_paymentGatewayInterface ?p_paymentGatewayInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentGatewayComponent__initFields ?this)
    (PaymentGatewayComponent__uset_paymentGatewayInterface ?this ?l_paymentGatewayInterface)
    (return 0)
)
(deffunction PaymentGatewayComponent__new_2 (?p_transformInfoInterface ?p_paymentGatewayInterface)
    (PaymentGatewayComponent__clinit)
    (bind ?this (jnew ?*jcid_PaymentGatewayComponent* ?*jsize_PaymentGatewayComponent*))
    (PaymentGatewayComponent__init_2 ?this ?p_transformInfoInterface ?p_paymentGatewayInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentGatewayComponent__m_addDomNodeInterfaces_0 (?this)
    (bind ?l_paymentType (jm_get_1__hS (BasicPaymentTypeUtil__s_getInstance_0) (jm_getName_0 (PaymentGatewayComponent__uget_paymentGatewayInterface ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_paymentGatewayDomNodeFactoryInterface (jm_getPaymentGatewayDomNodeFactoryInterface_0 ?l_paymentType))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_domNodeInterface (jm_getInstance_1__hO ?l_paymentGatewayDomNodeFactoryInterface (PaymentGatewayComponent__uget_paymentGatewayInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addDomNodeInterface_1__hO ?this ?l_domNodeInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentGatewayComponent__m_view_0 (?this)
    (while TRUE do
        (jm_addDomNodeInterfaces_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (HttpStoreComponentView__m_view_0 ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to view payment gateway"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentGatewayComponent__uget_logUtil ?this) (jgetf_EXCEPTION (PaymentGatewayComponent__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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

