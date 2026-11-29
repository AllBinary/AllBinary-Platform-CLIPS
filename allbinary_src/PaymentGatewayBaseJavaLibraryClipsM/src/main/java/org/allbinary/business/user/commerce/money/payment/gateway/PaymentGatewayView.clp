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
; jpackage org.allbinary.business.user.commerce.money.payment.gateway
; jclass PaymentGatewayView extends Object implements DomNodeInterface
; jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
(defglobal ?*PaymentGatewayView__sinit* = 0)
(deffunction PaymentGatewayView__clinit ()
    (if (<> ?*PaymentGatewayView__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentGatewayView__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction PaymentGatewayView__initFields (?this)
    (PaymentGatewayView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentGatewayView__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentGatewayView__init_1 (?this ?p_paymentGatewayInterface)
    (bind ?l_paymentGatewayInterface ?p_paymentGatewayInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentGatewayView__initFields ?this)
    (PaymentGatewayView__uset_paymentGatewayInterface ?this ?l_paymentGatewayInterface)
    (return 0)
)
(deffunction PaymentGatewayView__new_1 (?p_paymentGatewayInterface)
    (PaymentGatewayView__clinit)
    (bind ?this (jnew ?*jcid_PaymentGatewayView* ?*jsize_PaymentGatewayView*))
    (PaymentGatewayView__init_1 ?this ?p_paymentGatewayInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentGatewayView__m_getPaymentGatewayInterface_0 (?this)
    (return (PaymentGatewayView__uget_paymentGatewayInterface ?this))
    (return 0)
)
(deffunction PaymentGatewayView__m_toHashMap_0 (?this)
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_hashMap)
    (return 0)
)
(deffunction PaymentGatewayView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (PaymentGatewayView__uget_logUtil ?this) (jgetf_START (PaymentGatewayView__uget_commonStrings ?this)) ?this (jr_str "toXmlNode"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_hashMap (jm_toHashMap_0 (PaymentGatewayMapping__new_1 (PaymentGatewayView__uget_paymentGatewayInterface ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putAll_1__hO ?l_hashMap (jm_toHashMap_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_paymentGatewayNode (ModDomHelper__s_createNodeWithValueNodes_3__hOSO ?l_document (jm_toString_0 (PaymentGatewayData__sget_NAME)) ?l_hashMap))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_paymentGatewayNode)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentGatewayView__uget_logUtil ?this) (jgetf_EXCEPTION (PaymentGatewayView__uget_commonStrings ?this)) ?this (jr_str "toXmlNode") ?l_e)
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

