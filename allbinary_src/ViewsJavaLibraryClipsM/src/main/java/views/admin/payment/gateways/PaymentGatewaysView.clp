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
; jpackage views.admin.payment.gateways
; jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
; jfield PaymentGatewaysView logUtil paymentGatewayVector
(defglobal ?*PaymentGatewaysView__sinit* = 0)
(deffunction PaymentGatewaysView__clinit ()
    (if (<> ?*PaymentGatewaysView__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentGatewaysView__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction PaymentGatewaysView__initFields (?this)
    (PaymentGatewaysView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentGatewaysView__init_2 (?this ?p_transformInfoInterface ?p_gatewayVector)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_gatewayVector ?p_gatewayVector)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentGatewaysView__initFields ?this)
    (PaymentGatewaysView__uset_paymentGatewayVector ?this ?l_gatewayVector)
    (return 0)
)
(deffunction PaymentGatewaysView__new_2 (?p_transformInfoInterface ?p_gatewayVector)
    (PaymentGatewaysView__clinit)
    (bind ?this (jnew ?*jcid_PaymentGatewaysView* ?*jsize_PaymentGatewaysView*))
    (PaymentGatewaysView__init_2 ?this ?p_transformInfoInterface ?p_gatewayVector)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentGatewaysView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (while TRUE do
        (bind ?l_storeName (jm_getStoreName_0 (jm_getTransformInfoInterface_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_paymentGatewaysNode (jm_createElement_1__hU ?l_document (PaymentGatewaysData__sget_NAME)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 (PaymentGatewaysView__uget_paymentGatewayVector ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N71319 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71319) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N71319 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_paymentType (jm_get_1__hI (PaymentGatewaysView__uget_paymentGatewayVector ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_hashMap (jm_toHashMap_0 ?l_paymentType))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_put_2__hSS ?l_hashMap (jgetf_DEFAULT (EntryData__s_getInstance_0)) (jm_getName_0 (jm_getBasicPaymentType_0 (jm_getDefault_1__hS (PaymentTypeUtil__s_getInstance_0) ?l_storeName))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_paymentGatewayNode (ModDomHelper__s_createNodeWithValueNodes_3__hOSO ?l_document (jm_toString_0 (PaymentGatewayData__sget_NAME)) ?l_hashMap))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendChild_1__hO ?l_paymentGatewaysNode ?l_paymentGatewayNode)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_paymentGatewaysNode)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentGatewaysView__uget_logUtil ?this) (jgetf_FAILURE (PaymentGatewaysView__uget_commonStrings ?this)) ?this (jr_str "toXmlNode") ?l_e)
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
(deffunction PaymentGatewaysView__m_addDomNodeInterfaces_0 (?this)
    (jm_addDomNodeInterface_1__hO ?this ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentGatewaysView__m_view_0 (?this)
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
        (bind ?l_error (jr_str "Failed to view payment gateways"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentGatewaysView__uget_logUtil ?this) (jgetf_EXCEPTION (PaymentGatewaysView__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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

