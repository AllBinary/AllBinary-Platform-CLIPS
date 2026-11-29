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
; jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
; jfield PaymentGatewayInterfaceFactory logUtil
(defglobal ?*PaymentGatewayInterfaceFactory__sinit* = 0)
(deffunction PaymentGatewayInterfaceFactory__clinit ()
    (if (<> ?*PaymentGatewayInterfaceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentGatewayInterfaceFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction PaymentGatewayInterfaceFactory__initFields (?this)
    (PaymentGatewayInterfaceFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentGatewayInterfaceFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentGatewayInterfaceFactory__initFields ?this)
    (return 0)
)
(deffunction PaymentGatewayInterfaceFactory__new_0 ()
    (PaymentGatewayInterfaceFactory__clinit)
    (bind ?this (jnew ?*jcid_PaymentGatewayInterfaceFactory* ?*jsize_PaymentGatewayInterfaceFactory*))
    (PaymentGatewayInterfaceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentGatewayInterfaceFactory__m_getInstance_1__pO (?this ?p_httpServletRequest)
    (bind ?l_httpServletRequest ?p_httpServletRequest)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (PaymentGatewayInterfaceFactory__uget_logUtil ?this) (jr_str "Getting") ?this (jgetf_GET_INSTANCE ?l_commonStrings))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return (jm_getInstance_1__hU ?this (jm_toHashMap_0 (RequestParams__new_1 ?l_httpServletRequest))))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENTERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentGatewayInterfaceFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "getInstance(HttpServletRequest)") ?l_e)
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
(deffunction PaymentGatewayInterfaceFactory__m_getInstance_1__pO (?this ?p_paymentType)
    (bind ?l_paymentType ?p_paymentType)
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jm_toString_0 (PaymentGatewayData__sget_NAME)) (jm_getName_0 ?l_paymentType))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getInstance_1__hO ?this ?l_hashMap))
    (return 0)
)
(deffunction PaymentGatewayInterfaceFactory__m_getInstance_1__pO (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_gatewayName (jm_get_1__hS ?l_hashMap (jm_toString_0 (PaymentGatewayData__sget_NAME))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_paymentType (jm_get_1__hS (BasicPaymentTypeUtil__s_getInstance_0) ?l_gatewayName))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (PaymentGatewayInterfaceFactory__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_str "Getting PaymentGatewayInterface for PaymentType: ") (jm_getName_0 ?l_paymentType)) (jr_str " with: ")) (jr_strOf ?l_hashMap)) ?this (jgetf_GET_INSTANCE ?l_commonStrings))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_paymentGatewayInterfaceFactoryInterface (jm_getPaymentGatewayInterfaceFactoryInterface_0 ?l_paymentType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_getInstance_1__hO ?l_paymentGatewayInterfaceFactoryInterface ?l_hashMap))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENTERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentGatewayInterfaceFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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

