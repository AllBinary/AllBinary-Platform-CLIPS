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
; jclass PaymentTransactionInterfaceRequestFactory extends Object
; jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
(defglobal ?*PaymentTransactionInterfaceRequestFactory__sinit* = 0)
(defglobal ?*PaymentTransactionInterfaceRequestFactory__sv_instance* = 0)
(deffunction PaymentTransactionInterfaceRequestFactory__sget_instance ()
    (PaymentTransactionInterfaceRequestFactory__clinit)
    (return ?*PaymentTransactionInterfaceRequestFactory__sv_instance*)
)
(deffunction PaymentTransactionInterfaceRequestFactory__sset_instance (?v)
    (PaymentTransactionInterfaceRequestFactory__clinit)
    (bind ?*PaymentTransactionInterfaceRequestFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction PaymentTransactionInterfaceRequestFactory__clinit ()
    (if (<> ?*PaymentTransactionInterfaceRequestFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentTransactionInterfaceRequestFactory__sinit* 1)
    (Object__clinit)
    (bind ?*PaymentTransactionInterfaceRequestFactory__sv_instance* (PaymentTransactionInterfaceRequestFactory__new_0))
    (return 0)
)
(deffunction PaymentTransactionInterfaceRequestFactory__initFields (?this)
    (PaymentTransactionInterfaceRequestFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentTransactionInterfaceRequestFactory__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentTransactionInterfaceRequestFactory__s_getInstance_0 ()
    (PaymentTransactionInterfaceRequestFactory__clinit)
    (return (PaymentTransactionInterfaceRequestFactory__sget_instance))
    (return 0)
)
(deffunction PaymentTransactionInterfaceRequestFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentTransactionInterfaceRequestFactory__initFields ?this)
    (return 0)
)
(deffunction PaymentTransactionInterfaceRequestFactory__new_0 ()
    (PaymentTransactionInterfaceRequestFactory__clinit)
    (bind ?this (jnew ?*jcid_PaymentTransactionInterfaceRequestFactory* ?*jsize_PaymentTransactionInterfaceRequestFactory*))
    (PaymentTransactionInterfaceRequestFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (while TRUE do
        (bind ?l_httpTransformInfoInterface ?l_transformInfoInterface)
        (bind ?l_pageContext (jm_getPageContext_0 ?l_httpTransformInfoInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_httpServletRequest (jm_getRequest_0 ?l_pageContext))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_command (jm_getParameter_1__hS ?l_httpServletRequest (GLOBALS2__sget_ADMINCOMMAND)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (<> ?l_command 0) (= (jm_compareTo_1__hS ?l_command (GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR)) 0)) then
            (return (jm_generateFromTestData_1__hO ?this ?l_transformInfoInterface))
        else
            (bind ?l_propertiesHashMap (jm_getPropertiesHashMap_0 ?l_httpTransformInfoInterface))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_weblisketSession (WeblisketSession__new_2 ?l_propertiesHashMap ?l_pageContext))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_storeFrontInterface (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 ?l_weblisketSession)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_order (jm_getOrder_0 ?l_weblisketSession))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_orderId (jm_getId_0 ?l_order))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_orderHistoryEntityInterface (OrderHistoryEntityFactory__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_orderReview (jm_getOrder_1__hS ?l_orderHistoryEntityInterface ?l_orderId))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_orderPaymentInfo (jm_getPaymentInfo_0 ?l_orderReview))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setTransactionType_1__hS ?l_orderPaymentInfo (jm_toString_0 (jgetf_SALE (TransactionTypeFactory__s_getInstance_0))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setTenderType_1__hS ?l_orderPaymentInfo (jm_toString_0 (jgetf_CREDITCARD (TenderTypeFactory__s_getInstance_0))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setPaymentInfo_1__hO ?l_orderReview ?l_orderPaymentInfo)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (PaymentTransactionInterfaceRequestFactory__uget_logUtil ?this) (jm_getId_0 ?l_orderReview) ?this (jr_str "getPaymentTransactionInterface()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_paymentTransactionInterface (jm_getInstance_1__hO (PaymentTransactionInterfaceFactory__s_getInstance_0) ?l_orderReview))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return ?l_paymentTransactionInterface)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENTERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentTransactionInterfaceRequestFactory__uget_logUtil ?this) (jgetf_EXCEPTION (PaymentTransactionInterfaceRequestFactory__uget_commonStrings ?this)) ?this (jr_str "getPaymentTransactionInterface()") ?l_e)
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
(deffunction PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (while TRUE do
        (bind ?l_httpTransformInfoInterface ?l_transformInfoInterface)
        (bind ?l_propertiesHashMap (jm_getPropertiesHashMap_0 ?l_httpTransformInfoInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_pageContext (jm_getPageContext_0 ?l_httpTransformInfoInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_weblisketSession (WeblisketSession__new_2 ?l_propertiesHashMap ?l_pageContext))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_storeFrontInterface (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 ?l_weblisketSession)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_httpServletRequest (jm_getRequest_0 ?l_pageContext))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_gatewayName (jm_getPaymentMethod_0 ?l_weblisketSession))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_gatewayName) 0) then
            (bind ?l_gatewayName (jm_getParameter_1__hS ?l_httpServletRequest (jm_toString_0 (PaymentGatewayData__sget_NAME))))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_transactionType (jm_getParameter_1__hS ?l_httpServletRequest (PaymentData__sget_TRANSACTIONTYPE)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_tenderType (jm_getParameter_1__hS ?l_httpServletRequest (PaymentData__sget_TENDERTYPE)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_payment (Payment__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setTransactionType_1__hS ?l_payment ?l_transactionType)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setTenderType_1__hS ?l_payment ?l_tenderType)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_orderReview (OrderHistory__new_1 (Basket__new_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setStoreName_1__hS ?l_orderReview (jm_getName_0 ?l_storeFrontInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setPaymentMethod_1__hS ?l_orderReview ?l_gatewayName)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setUserName_1__hS ?l_orderReview (jr_str "testing"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_orderId (jm_getParameter_1__hS ?l_httpServletRequest (jr_str "orderNumber")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (or (= ?l_orderId 0) (= (jm_compareTo_1__hS ?l_orderId (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) 0)) then
            (bind ?l_orderId (jm_getNext_0 (OrderIdGenerator__new_0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setId_1__hS ?l_orderReview ?l_orderId)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_account (jm_getParameter_1__hS ?l_httpServletRequest (jr_str "account")))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_expirationDate (jm_getParameter_1__hS ?l_httpServletRequest (jr_str "expirationDate")))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_checkNumber (jm_getParameter_1__hS ?l_httpServletRequest (jr_str "checkNumber")))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_driversLicense (jm_getParameter_1__hS ?l_httpServletRequest (jr_str "driversLicense")))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_magneticInkCheckReader (jm_getParameter_1__hS ?l_httpServletRequest (jr_str "magneticInkCheckReader")))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_aba (jm_getParameter_1__hS ?l_httpServletRequest (jr_str "aba")))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_accountType (jm_getParameter_1__hS ?l_httpServletRequest (jr_str "accountType")))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_name (jm_getParameter_1__hS ?l_httpServletRequest (jr_str "name")))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setName_1__hS ?l_payment ?l_name)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setNumber_1__hS ?l_payment ?l_account)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setExpiration_1__hS ?l_payment ?l_expirationDate)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setCheckNumber_1__hS ?l_payment ?l_checkNumber)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setDriversLicense_1__hS ?l_payment ?l_driversLicense)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setMagneticInkCheckReader_1__hS ?l_payment ?l_magneticInkCheckReader)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setAba_1__hS ?l_payment ?l_aba)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setAccountType_1__hS ?l_payment ?l_accountType)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_street (jm_getParameter_1__hS ?l_httpServletRequest (jr_str "street")))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_city (jm_getParameter_1__hS ?l_httpServletRequest (jr_str "city")))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_state (jm_getParameter_1__hS ?l_httpServletRequest (jr_str "state")))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_zip (jm_getParameter_1__hS ?l_httpServletRequest (jr_str "zip")))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_streetAddress (StreetAddress__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setName_1__hS ?l_streetAddress ?l_name)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setStreet_1__hS ?l_streetAddress ?l_street)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setCity_1__hS ?l_streetAddress ?l_city)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setState_1__hS ?l_streetAddress ?l_state)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setCode_1__hS ?l_streetAddress ?l_zip)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_email (jm_getParameter_1__hS ?l_httpServletRequest (jr_str "email")))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_amount (jm_getParameter_1__hS ?l_httpServletRequest (jr_str "amount")))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setTotal_1__hO ?l_orderReview (Money__new_1 ?l_amount))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setBillingAddress_1__hO ?l_orderReview ?l_streetAddress)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_setId_1__hS ?l_orderReview ?l_orderId)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_setPaymentInfo_1__hO ?l_orderReview ?l_payment)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_paymentTransactionInterface (jm_getInstance_1__hO (PaymentTransactionInterfaceFactory__s_getInstance_0) ?l_orderReview))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_paymentTransactionInterface)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENTERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentTransactionInterfaceRequestFactory__uget_logUtil ?this) (jgetf_EXCEPTION (PaymentTransactionInterfaceRequestFactory__uget_commonStrings ?this)) ?this (jr_str "generatePaymentTransactionInterfaceFromTestData()") ?l_e)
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

