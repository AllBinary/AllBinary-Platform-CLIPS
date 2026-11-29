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
; jpackage admin.taghelpers
; jclass OrderHelper extends TagHelper
; jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
(defglobal ?*OrderHelper__sinit* = 0)
(deffunction OrderHelper__clinit ()
    (if (<> ?*OrderHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*OrderHelper__sinit* 1)
    (TagHelper__clinit)
    (return 0)
)
(deffunction OrderHelper__initFields (?this)
    (OrderHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OrderHelper__init_2 (?this ?p_propertiesHashMap ?p_pageContext)
    (bind ?l_propertiesHashMap ?p_propertiesHashMap)
    (bind ?l_pageContext ?p_pageContext)
    (TagHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OrderHelper__initFields ?this)
    (OrderHelper__uset_propertiesHashMap ?this ?l_propertiesHashMap)
    (OrderHelper__uset_pageContext ?this ?l_pageContext)
    (OrderHelper__uset_request ?this (jm_getRequest_0 ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_storeName (jm_get_1__hU ?l_propertiesHashMap (jgetf_NAME (StoreFrontData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_storeName) 0) then
        (OrderHelper__uset_storeFrontInterface ?this (StoreFrontFactory__s_getInstance_1__hS ?l_storeName))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (OrderHelper__uset_weblisketSession ?this (WeblisketSession__new_2 (OrderHelper__uget_propertiesHashMap ?this) (OrderHelper__uget_pageContext ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OrderHelper__new_2 (?p_propertiesHashMap ?p_pageContext)
    (OrderHelper__clinit)
    (bind ?this (jnew ?*jcid_OrderHelper* ?*jsize_OrderHelper*))
    (OrderHelper__init_2 ?this ?p_propertiesHashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OrderHelper__m_setPaymentGateway_0 (?this)
    (while TRUE do
        (bind ?l_paymentGatewayBoolean 0)
        (bind ?l_orderInterface (jm_getOrder_0 (OrderHelper__uget_weblisketSession ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_requestPaymentGateway (jm_getParameter_1__hS (OrderHelper__uget_request ?this) (jm_toString_0 (PaymentGatewayData__sget_NAME))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_requestPaymentGateway) 0) then
            (jm_setPaymentMethod_1__hS (OrderHelper__uget_weblisketSession ?this) ?l_requestPaymentGateway)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setPaymentMethod_1__hS ?l_orderInterface ?l_requestPaymentGateway)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_paymentGatewayBoolean 1)
        )
        (bind ?l_paymentGatewayEntityInterface (PaymentGatewayEntityFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_paymentTypeVector (jm_findPaymentTypeVectorByStore_1__hS ?l_paymentGatewayEntityInterface (jm_getStoreName_0 (OrderHelper__uget_weblisketSession ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_size_0 ?l_paymentTypeVector) 1) then
            (bind ?l_paymentType (jm_get_1__hI ?l_paymentTypeVector 0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_paymentGatewayInterface (jm_getPaymentGatewayInterface_2__hSO ?l_paymentGatewayEntityInterface (jm_getStoreName_0 (OrderHelper__uget_weblisketSession ?this)) ?l_paymentType))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_paymentGateway (jm_getName_0 ?l_paymentGatewayInterface))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setPaymentMethod_1__hS (OrderHelper__uget_weblisketSession ?this) ?l_paymentGateway)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setPaymentMethod_1__hS ?l_orderInterface ?l_paymentGateway)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_paymentGatewayBoolean 1)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Successfully set PaymentGateway Order: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_getId_0 ?l_orderInterface))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " to: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_getPaymentMethod_0 ?l_orderInterface))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (OrderHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "setPaymentGateway()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_paymentGatewayBoolean)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Failed to set PaymentGateway for Order: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (while TRUE do
                (bind ?l_orderInterface (jm_getOrder_0 (OrderHelper__uget_weblisketSession ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> ?l_orderInterface 0) then
                    (jm_append_1__hS ?l_stringBuffer (jm_getId_0 ?l_orderInterface))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str " to: "))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jm_getPaymentMethod_0 ?l_orderInterface))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (break)
            )
            (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
                (bind ?l_ex ?*jexc*)
                (bind ?*jexc* 0)
                (jm_append_1__hS ?l_stringBuffer (jr_str " Exception Getting"))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (OrderHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "setPaymentGateway()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OrderHelper__m_process_0 (?this)
    (while TRUE do
        (bind ?l_order (jm_getOrder_0 (OrderHelper__uget_weblisketSession ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setStoreName_1__hS ?l_order (jm_getName_0 (OrderHelper__uget_storeFrontInterface ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_process_2__hSO (OrderProcessorUtil__s_getInstance_0) (jm_getUserName_0 (OrderHelper__uget_weblisketSession ?this)) ?l_order))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (OrderHelper__uget_logUtil ?this) (jr_concat (jr_str "Successfully Processed Order: ") ?l_result) ?this (jr_str "processOrder()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_result)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Failed to Process Order: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (while TRUE do
            (jm_append_1__hS ?l_stringBuffer (jm_getId_0 (jm_getOrder_0 (OrderHelper__uget_weblisketSession ?this))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_ex ?*jexc*)
            (bind ?*jexc* 0)
            (jm_append_1__hS ?l_stringBuffer (jr_str " Exception Getting Id"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_error (jm_toString_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (OrderHelper__uget_logUtil ?this) (jgetf_EXCEPTION (OrderHelper__uget_commonStrings ?this)) ?this (jgetf_PROCESS (OrderHelper__uget_commonStrings ?this)) ?l_e)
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

