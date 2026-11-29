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
; jpackage views.generic.payment
; jclass PaymentView extends HttpStoreComponentView implements DomNodeInterface
; jfield PaymentView logUtil
(defglobal ?*PaymentView__sinit* = 0)
(deffunction PaymentView__clinit ()
    (if (<> ?*PaymentView__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentView__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction PaymentView__initFields (?this)
    (PaymentView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentView__initFields ?this)
    (return 0)
)
(deffunction PaymentView__new_1 (?p_transformInfoInterface)
    (PaymentView__clinit)
    (bind ?this (jnew ?*jcid_PaymentView* ?*jsize_PaymentView*))
    (PaymentView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (while TRUE do
        (bind ?l_paymentNode (jm_createElement_1__hU ?l_document (PaymentData__sget_PAYMENT)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hO ?l_document ?l_paymentNode)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_paymentVector (jm_get_1__hS (jm_getPaymentEntityInstance_0 (PaymentEntityFactory__s_getInstance_0)) (jm_getUserName_0 (jm_getWeblisketSession_0 ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 ?l_paymentVector))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N71807 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71807) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N71807 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_payment (jm_get_1__hI ?l_paymentVector ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendChild_1__hU ?l_paymentNode (jm_toXmlNode_1__hO ?l_payment ?l_document))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_paymentNode)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentView__uget_logUtil ?this) (jgetf_FAILURE (PaymentView__uget_commonStrings ?this)) ?this (jr_str "toXmlNode") ?l_e)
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
(deffunction PaymentView__m_addDomNodeInterfaces_0 (?this)
    (jm_addDomNodeInterface_1__hO ?this ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentView__m_view_0 (?this)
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
        (bind ?l_error (jr_str "Failed to view Payment"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentView__uget_logUtil ?this) (jgetf_EXCEPTION (PaymentView__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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

