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
; jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
; jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
(defglobal ?*DateRangeOrderHistoryView__sinit* = 0)
(deffunction DateRangeOrderHistoryView__clinit ()
    (if (<> ?*DateRangeOrderHistoryView__sinit* 0) then
        (return 0)
    )
    (bind ?*DateRangeOrderHistoryView__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction DateRangeOrderHistoryView__initFields (?this)
    (DateRangeOrderHistoryView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DateRangeOrderHistoryView__uset_VIEWALLORDERS ?this (jr_str "View All"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR ?this (jr_str "Last Hour"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY ?this (jr_str "Last Day"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK ?this (jr_str "Last Week"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS ?this (jr_str "30 Days"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DateRangeOrderHistoryView__uset_ON ?this (jr_str "on"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DateRangeOrderHistoryView__uset_MAXLEN ?this 15)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DateRangeOrderHistoryView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DateRangeOrderHistoryView__initFields ?this)
    (DateRangeOrderHistoryView__uset_request ?this (jm_getRequest_0 (jm_getPageContext_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_getFormData_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DateRangeOrderHistoryView__new_1 (?p_transformInfoInterface)
    (DateRangeOrderHistoryView__clinit)
    (bind ?this (jnew ?*jcid_DateRangeOrderHistoryView* ?*jsize_DateRangeOrderHistoryView*))
    (DateRangeOrderHistoryView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DateRangeOrderHistoryView__m_getFormData_0 (?this)
    (DateRangeOrderHistoryView__uset_dateType ?this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request ?this) (OrderHistoryData__sget_DATETYPE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DateRangeOrderHistoryView__uset_preprocessing ?this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request ?this) (OrderHistoryData__sget_PREPROCESSINGNAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DateRangeOrderHistoryView__uset_shipped ?this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request ?this) (OrderHistoryData__sget_SHIPPEDNAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DateRangeOrderHistoryView__uset_partiallyShipped ?this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request ?this) (OrderHistoryData__sget_PARTIALLYSHIPPEDNAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DateRangeOrderHistoryView__uset_processing ?this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request ?this) (OrderHistoryData__sget_PROCESSINGNAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DateRangeOrderHistoryView__uset_cancelled ?this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request ?this) (OrderHistoryData__sget_CANCELLEDNAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DateRangeOrderHistoryView__uset_fromYear ?this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request ?this) (OrderHistoryData__sget_FROMYEAR)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DateRangeOrderHistoryView__uset_fromMonth ?this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request ?this) (OrderHistoryData__sget_FROMMONTH)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DateRangeOrderHistoryView__uset_fromDay ?this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request ?this) (OrderHistoryData__sget_FROMDAY)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DateRangeOrderHistoryView__uset_fromHour ?this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request ?this) (OrderHistoryData__sget_FROMHOUR)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DateRangeOrderHistoryView__uset_toYear ?this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request ?this) (OrderHistoryData__sget_TOYEAR)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DateRangeOrderHistoryView__uset_toMonth ?this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request ?this) (OrderHistoryData__sget_TOMONTH)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DateRangeOrderHistoryView__uset_toDay ?this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request ?this) (OrderHistoryData__sget_TODAY)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DateRangeOrderHistoryView__uset_toHour ?this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request ?this) (OrderHistoryData__sget_TOHOUR)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DateRangeOrderHistoryView__uset_command ?this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request ?this) (GLOBALS2__sget_ADMINCOMMAND)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DateRangeOrderHistoryView__m_addDomNodeInterfaces_0 (?this)
    (jm_addDomNodeInterface_1__hO ?this ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DateRangeOrderHistoryView__m_view_0 (?this)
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
            (jm_put_4__hSOSU (DateRangeOrderHistoryView__uget_logUtil ?this) (jgetf_EXCEPTION (DateRangeOrderHistoryView__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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
(deffunction DateRangeOrderHistoryView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Attempt to View orders in (fromDate="))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (DateRangeOrderHistoryView__uget_fromDate ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str ",toDate="))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (DateRangeOrderHistoryView__uget_toDate ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str ") and status"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "view"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_node (jm_createElement_1__hS ?l_document (OrderData__sget_ORDERS)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (<> (DateRangeOrderHistoryView__uget_preprocessing ?this) 0) (= (jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_preprocessing ?this) (DateRangeOrderHistoryView__uget_ON ?this)) 0)) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil ?this) (jr_str "Adding Preprocessing Orders") ?this (jr_str "toXmlNode"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_orderHistoryVector (jm_getOrders_3__hSSS (OrderHistoryEntityFactory__s_getInstance_0) (OrderHistoryData__sget_PREPROCESSING) (DateRangeOrderHistoryView__uget_fromDate ?this) (DateRangeOrderHistoryView__uget_toDate ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_size (jm_size_0 ?l_orderHistoryVector))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index 0)
            (bind ?jfirst_N77399 TRUE)
            (while TRUE do
                (if (not ?jfirst_N77399) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N77399 FALSE)
                (if (not (< ?l_index ?l_size)) then
                    (break)
                )
                (bind ?l_orderHistory (jm_get_1__hI ?l_orderHistoryVector ?l_index))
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
        )
        (if (and (<> (DateRangeOrderHistoryView__uget_shipped ?this) 0) (= (jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_shipped ?this) (DateRangeOrderHistoryView__uget_ON ?this)) 0)) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil ?this) (jr_str "Adding Shipped Orders") ?this (jr_str "toXmlNode"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_orderHistoryVector (jm_getOrders_3__hSSS (OrderHistoryEntityFactory__s_getInstance_0) (OrderHistoryData__sget_SHIPPED) (DateRangeOrderHistoryView__uget_fromDate ?this) (DateRangeOrderHistoryView__uget_toDate ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_size (jm_size_0 ?l_orderHistoryVector))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index 0)
            (bind ?jfirst_N77901 TRUE)
            (while TRUE do
                (if (not ?jfirst_N77901) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N77901 FALSE)
                (if (not (< ?l_index ?l_size)) then
                    (break)
                )
                (bind ?l_orderHistory (jm_get_1__hI ?l_orderHistoryVector ?l_index))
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
        )
        (if (and (<> (DateRangeOrderHistoryView__uget_partiallyShipped ?this) 0) (= (jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_partiallyShipped ?this) (DateRangeOrderHistoryView__uget_ON ?this)) 0)) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil ?this) (jr_str "Adding Partially Shipped Orders") ?this (jr_str "toDomNode"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_orderHistoryVector (jm_getOrders_3__hSSS (OrderHistoryEntityFactory__s_getInstance_0) (OrderHistoryData__sget_PARTIALLYSHIPPED) (DateRangeOrderHistoryView__uget_fromDate ?this) (DateRangeOrderHistoryView__uget_toDate ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_size (jm_size_0 ?l_orderHistoryVector))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index 0)
            (bind ?jfirst_N78399 TRUE)
            (while TRUE do
                (if (not ?jfirst_N78399) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N78399 FALSE)
                (if (not (< ?l_index ?l_size)) then
                    (break)
                )
                (bind ?l_orderHistory (jm_get_1__hI ?l_orderHistoryVector ?l_index))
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
        )
        (if (and (<> (DateRangeOrderHistoryView__uget_processing ?this) 0) (= (jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_processing ?this) (DateRangeOrderHistoryView__uget_ON ?this)) 0)) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil ?this) (jr_str "Adding Processing Orders") ?this (jr_str "toXmlNode"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_orderHistoryVector (jm_getOrders_3__hSSS (OrderHistoryEntityFactory__s_getInstance_0) (OrderHistoryData__sget_PROCESSING) (DateRangeOrderHistoryView__uget_fromDate ?this) (DateRangeOrderHistoryView__uget_toDate ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_size (jm_size_0 ?l_orderHistoryVector))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index 0)
            (bind ?jfirst_N78897 TRUE)
            (while TRUE do
                (if (not ?jfirst_N78897) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N78897 FALSE)
                (if (not (< ?l_index ?l_size)) then
                    (break)
                )
                (bind ?l_orderHistory (jm_get_1__hI ?l_orderHistoryVector ?l_index))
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
        )
        (if (and (<> (DateRangeOrderHistoryView__uget_cancelled ?this) 0) (= (jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_cancelled ?this) (DateRangeOrderHistoryView__uget_ON ?this)) 0)) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil ?this) (jr_str "Adding Cancelled Orders") ?this (jr_str "view"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_orderHistoryVector (jm_getOrders_3__hSSS (OrderHistoryEntityFactory__s_getInstance_0) (OrderHistoryData__sget_CANCELLED) (DateRangeOrderHistoryView__uget_fromDate ?this) (DateRangeOrderHistoryView__uget_toDate ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_size (jm_size_0 ?l_orderHistoryVector))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index 0)
            (bind ?jfirst_N79395 TRUE)
            (while TRUE do
                (if (not ?jfirst_N79395) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N79395 FALSE)
                (if (not (< ?l_index ?l_size)) then
                    (break)
                )
                (bind ?l_orderHistory (jm_get_1__hI ?l_orderHistoryVector ?l_index))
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
            (jm_put_4__hSOSU (DateRangeOrderHistoryView__uget_logUtil ?this) (jgetf_FAILURE (DateRangeOrderHistoryView__uget_commonStrings ?this)) ?this (jr_str "toXmlNode") ?l_e)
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
(deffunction DateRangeOrderHistoryView__m_isValid_0 (?this)
    (while TRUE do
        (bind ?l_isValid 1)
        (if (or (= (DateRangeOrderHistoryView__uget_dateType ?this) 0) (and (<> (jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType ?this) (OrderHistoryData__sget_TYPELONG)) 0) (<> (jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType ?this) (OrderHistoryData__sget_TYPECAESAR)) 0))) then
            (bind ?l_isValid 0)
        )
        (if (<> (DateRangeOrderHistoryView__uget_dateType ?this) 0) then
            (if (= (jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType ?this) (OrderHistoryData__sget_TYPELONG)) 0) then
                (bind ?l_calendar (Calendar__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_currentTime (jm_getTimeInMillis_0 ?l_calendar))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_rangeDate (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (= (jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_command ?this) (DateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR ?this)) 0) then
                    (bind ?l_oneHour (* (* 60 60) 1000))
                    (bind ?l_rangeDate (jm_toString_0 (Long__new_1 ?l_oneHour)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (if (= (jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_command ?this) (DateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY ?this)) 0) then
                        (bind ?l_oneDay (* (* (* 24 60) 60) 1000))
                        (bind ?l_rangeDate (jm_toString_0 (Long__new_1 ?l_oneDay)))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (if (= (jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_command ?this) (DateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK ?this)) 0) then
                            (bind ?l_oneWeek (* (* (* (* 7 24) 60) 60) 1000))
                            (bind ?l_rangeDate (jm_toString_0 (Long__new_1 ?l_oneWeek)))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        else
                            (if (= (jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_command ?this) (DateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS ?this)) 0) then
                                (bind ?l_thirtyDays (* (* (* (* 30 24) 60) 60) 1000))
                                (bind ?l_rangeDate (jm_toString_0 (Long__new_1 ?l_thirtyDays)))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            else
                                (if (= (jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_command ?this) (DateRangeOrderHistoryView__uget_VIEWALLORDERS ?this)) 0) then
                                    (bind ?l_rangeDate (jm_toString_0 (Long__new_1 ?l_currentTime)))
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                )
                            )
                        )
                    )
                )
                (bind ?l_rangeDateLong (jm_longValue_0 (Long__new_1 ?l_rangeDate)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (DateRangeOrderHistoryView__uset_fromDate ?this (jm_toString_0 (Long__new_1 (- ?l_currentTime ?l_rangeDateLong))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_time (jr_newString1 (jm_toString_0 (Long__new_1 ?l_currentTime))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (DateRangeOrderHistoryView__uset_toDate ?this ?l_time)
            else
                (if (= (jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType ?this) (OrderHistoryData__sget_TYPECAESAR)) 0) then
                    (bind ?l_calendar (Calendar__s_getInstance_0))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_setCalendar_5__hOSSSS (TimeUtil__s_getInstance_0) ?l_calendar (DateRangeOrderHistoryView__uget_fromYear ?this) (DateRangeOrderHistoryView__uget_fromMonth ?this) (DateRangeOrderHistoryView__uget_fromDay ?this) (DateRangeOrderHistoryView__uget_fromHour ?this))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (DateRangeOrderHistoryView__uset_fromDate ?this (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 ?l_calendar))))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_setCalendar_5__hOSSSS (TimeUtil__s_getInstance_0) ?l_calendar (DateRangeOrderHistoryView__uget_toYear ?this) (DateRangeOrderHistoryView__uget_toMonth ?this) (DateRangeOrderHistoryView__uget_toDay ?this) (DateRangeOrderHistoryView__uget_toHour ?this))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (DateRangeOrderHistoryView__uset_toDate ?this (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 ?l_calendar))))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
            (if (or (<> (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (DateRangeOrderHistoryView__uget_toDate ?this)) 0) (> (jm_length_0 (DateRangeOrderHistoryView__uget_toDate ?this)) (DateRangeOrderHistoryView__uget_MAXLEN ?this))) then
                (bind ?l_isValid 0)
            )
            (if (or (<> (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (DateRangeOrderHistoryView__uget_fromDate ?this)) 0) (> (jm_length_0 (DateRangeOrderHistoryView__uget_fromDate ?this)) (DateRangeOrderHistoryView__uget_MAXLEN ?this))) then
                (bind ?l_isValid 0)
            )
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Attempt to View orders in (fromDate="))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (DateRangeOrderHistoryView__uget_fromDate ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str ",toDate="))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (DateRangeOrderHistoryView__uget_toDate ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str ")"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_IS_VALID (DateRangeOrderHistoryView__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_isValid)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (DateRangeOrderHistoryView__uget_logUtil ?this) (jr_str "Exception in validation") ?this (jgetf_IS_VALID (DateRangeOrderHistoryView__uget_commonStrings ?this)) ?l_e)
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
(deffunction DateRangeOrderHistoryView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction DateRangeOrderHistoryView__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_result (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (or (= (DateRangeOrderHistoryView__uget_dateType ?this) 0) (and (<> (jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType ?this) (OrderHistoryData__sget_TYPELONG)) 0) (<> (jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType ?this) (OrderHistoryData__sget_TYPECAESAR)) 0))) then
            (jm_append_1__hS ?l_result (jr_str "DATETYPE not recognized"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (<> (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (DateRangeOrderHistoryView__uget_toDate ?this)) 0) (> (jm_length_0 (DateRangeOrderHistoryView__uget_toDate ?this)) (DateRangeOrderHistoryView__uget_MAXLEN ?this))) then
            (jm_append_1__hS ?l_result (jr_str "Invalid To Date"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (<> (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (DateRangeOrderHistoryView__uget_fromDate ?this)) 0) (> (jm_length_0 (DateRangeOrderHistoryView__uget_fromDate ?this)) (DateRangeOrderHistoryView__uget_MAXLEN ?this))) then
            (jm_append_1__hS ?l_result (jr_str "Invalid From Date"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return (jm_toString_0 ?l_result))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (DateRangeOrderHistoryView__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_str "Error Getting Validation Info"))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DateRangeOrderHistoryView__m_getTransformInfoInterface_0 (?this)
    (return (HttpStoreComponentView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

