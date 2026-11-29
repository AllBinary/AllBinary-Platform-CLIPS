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
; jclass SelectNewView extends PaymentGatewayViewAbstract
; jfield SelectNewView logUtil
(defglobal ?*SelectNewView__sinit* = 0)
(deffunction SelectNewView__clinit ()
    (if (<> ?*SelectNewView__sinit* 0) then
        (return 0)
    )
    (bind ?*SelectNewView__sinit* 1)
    (PaymentGatewayViewAbstract__clinit)
    (return 0)
)
(deffunction SelectNewView__initFields (?this)
    (SelectNewView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SelectNewView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (PaymentGatewayViewAbstract__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SelectNewView__initFields ?this)
    (return 0)
)
(deffunction SelectNewView__new_1 (?p_transformInfoInterface)
    (SelectNewView__clinit)
    (bind ?this (jnew ?*jcid_SelectNewView* ?*jsize_SelectNewView*))
    (SelectNewView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SelectNewView__m_view_0 (?this)
    (while TRUE do
        (bind ?l_paymentGatewayEntityInterface (PaymentGatewayEntityFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_existingGateways (jm_findPaymentTypeVectorByStore_1__hS ?l_paymentGatewayEntityInterface (jm_getStoreName_0 (jm_getPaymentGatewayPrimaryKey_0 ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_allGatewaysLessExisting (jm_difference_1__hO (BasicPaymentTypeUtil__s_getInstance_0) ?l_existingGateways))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_view_0 (PaymentGatewaysView__new_2 (jm_getTransformInfoInterface_0 ?this) ?l_allGatewaysLessExisting)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (SelectNewView__uget_logUtil ?this) (jgetf_EXCEPTION (SelectNewView__uget_commonStrings ?this)) ?this (jr_str "view") ?l_e)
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

