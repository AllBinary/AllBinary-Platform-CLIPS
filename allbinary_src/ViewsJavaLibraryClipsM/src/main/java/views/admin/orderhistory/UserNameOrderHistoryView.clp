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
; jpackage views.admin.orderhistory
; jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
; jfield UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON
(defglobal ?*UserNameOrderHistoryView__sinit* = 0)
(deffunction UserNameOrderHistoryView__clinit ()
    (if (<> ?*UserNameOrderHistoryView__sinit* 0) then
        (return 0)
    )
    (bind ?*UserNameOrderHistoryView__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction UserNameOrderHistoryView__initFields (?this)
    (UserNameOrderHistoryView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserNameOrderHistoryView__uset_ON ?this (jr_str "on"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UserNameOrderHistoryView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserNameOrderHistoryView__initFields ?this)
    (UserNameOrderHistoryView__uset_request ?this (jm_getRequest_0 (jm_getPageContext_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserNameOrderHistoryView__uset_userName ?this (jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request ?this) (UserData__sget_USERNAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserNameOrderHistoryView__uset_preprocessing ?this (jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request ?this) (OrderHistoryData__sget_PREPROCESSINGNAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserNameOrderHistoryView__uset_shipped ?this (jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request ?this) (OrderHistoryData__sget_SHIPPEDNAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserNameOrderHistoryView__uset_partiallyShipped ?this (jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request ?this) (OrderHistoryData__sget_PARTIALLYSHIPPEDNAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserNameOrderHistoryView__uset_processing ?this (jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request ?this) (OrderHistoryData__sget_PROCESSINGNAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserNameOrderHistoryView__uset_cancelled ?this (jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request ?this) (OrderHistoryData__sget_CANCELLEDNAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UserNameOrderHistoryView__new_1 (?p_transformInfoInterface)
    (UserNameOrderHistoryView__clinit)
    (bind ?this (jnew ?*jcid_UserNameOrderHistoryView* ?*jsize_UserNameOrderHistoryView*))
    (UserNameOrderHistoryView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UserNameOrderHistoryView__m_addDomNodeInterfaces_0 (?this)
    (jm_addDomNodeInterface_1__hO ?this ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UserNameOrderHistoryView__m_view_0 (?this)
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
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (UserNameOrderHistoryView__uget_logUtil ?this) (jgetf_EXCEPTION (UserNameOrderHistoryView__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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
(deffunction UserNameOrderHistoryView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (while TRUE do
        (bind ?l_node (jm_createElement_1__hS ?l_document (OrderData__sget_ORDERS)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_orderHistoryEntity (OrderHistoryEntity__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_orderReviewVector (jm_getOrders_1__hS ?l_orderHistoryEntity (UserNameOrderHistoryView__uget_userName ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 ?l_orderReviewVector))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N77180 TRUE)
        (while TRUE do
            (if (not ?jfirst_N77180) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N77180 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_orderHistory (jm_get_1__hI ?l_orderReviewVector ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_orderHistoryNode (jm_toXmlNode_1__hO ?l_orderHistory ?l_document))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_orderNode (jm_createElement_1__hS ?l_document (jm_getPaymentMethod_0 ?l_orderHistory)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendChild_1__hU ?l_node (jm_toXmlNode_1__hO ?l_orderHistory ?l_document))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (UserNameOrderHistoryView__uget_logUtil ?this) (jr_str "Attempt to View a users order history") ?this (jr_str "view"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_appendChild_1__hU ?l_node (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (OrderHistoryData__sget_PREPROCESSINGNAME) (OrderHistoryData__sget_PREPROCESSING)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_node (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (OrderHistoryData__sget_PROCESSINGNAME) (OrderHistoryData__sget_PROCESSING)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_node (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (OrderHistoryData__sget_CANCELLEDNAME) (OrderHistoryData__sget_CANCELLED)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_node (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (OrderHistoryData__sget_PARTIALLYSHIPPEDNAME) (OrderHistoryData__sget_PARTIALLYSHIPPED)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_node (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (OrderHistoryData__sget_SHIPPEDNAME) (OrderHistoryData__sget_SHIPPED)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_node (ModDomHelper__s_createNameValueNodes_3__hOSU ?l_document (GLOBALS2__sget_VIEWNAME) (GLOBALS2__sget_VIEW)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_node)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (UserNameOrderHistoryView__uget_logUtil ?this) (jgetf_FAILURE (UserNameOrderHistoryView__uget_commonStrings ?this)) ?this (jr_str "toXmlNode") ?l_e)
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
(deffunction UserNameOrderHistoryView__m_isValid_0 (?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (UserNameOrderHistoryView__uget_logUtil ?this) (jr_str "Started") ?this (jgetf_IS_VALID (UserNameOrderHistoryView__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (= (jm_isValid_1__hS (UserName__s_getInstance_0) (UserNameOrderHistoryView__uget_userName ?this)) 1) then
        (return 1)
    )
    (return 0)
    (return 0)
)
(deffunction UserNameOrderHistoryView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction UserNameOrderHistoryView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction UserNameOrderHistoryView__m_validationInfo_0 (?this)
    (if (= (UserNameOrderHistoryView__uget_userName ?this) 0) then
        (return (jr_str "No User Name Specified<br />"))
    )
    (if (= (jm_isValid_1__hS (UserName__s_getInstance_0) (UserNameOrderHistoryView__uget_userName ?this)) 0) then
        (return (jr_str "Invalid User Name<br />"))
    )
    (return (jr_str "Unknown Error<br />"))
    (return 0)
)
(deffunction UserNameOrderHistoryView__m_getTransformInfoInterface_0 (?this)
    (return (HttpStoreComponentView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

