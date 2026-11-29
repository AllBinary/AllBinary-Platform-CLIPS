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
; jpackage views.admin.payment
; jclass PaymentProcessorComponent extends HttpStoreComponentView
; jfield PaymentProcessorComponent logUtil
(defglobal ?*PaymentProcessorComponent__sinit* = 0)
(deffunction PaymentProcessorComponent__clinit ()
    (if (<> ?*PaymentProcessorComponent__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentProcessorComponent__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction PaymentProcessorComponent__initFields (?this)
    (PaymentProcessorComponent__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentProcessorComponent__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentProcessorComponent__initFields ?this)
    (return 0)
)
(deffunction PaymentProcessorComponent__new_1 (?p_transformInfoInterface)
    (PaymentProcessorComponent__clinit)
    (bind ?this (jnew ?*jcid_PaymentProcessorComponent* ?*jsize_PaymentProcessorComponent*))
    (PaymentProcessorComponent__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentProcessorComponent__m_addDomNodeInterfaces_0 (?this)
    (bind ?l_paymentProcessorInterface (jm_getInstance_1__hU (PaymentProcessorInterfaceFactory__s_getInstance_0) (jm_getTransformInfoInterface_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_process_0 ?l_paymentProcessorInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_httpTransformInfoInterface (jm_getTransformInfoInterface_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_removeBasket_0 (jm_getWeblisketSession_0 ?l_httpTransformInfoInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addDomNodeInterface_1__hO ?this ?l_paymentProcessorInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentProcessorComponent__m_view_0 (?this)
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
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentProcessorComponent__uget_logUtil ?this) (jgetf_EXCEPTION (PaymentProcessorComponent__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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

