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
; jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
; jclass StoreFrontOrdersHistoryStatisticsData extends Object
; jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
(defglobal ?*StoreFrontOrdersHistoryStatisticsData__sinit* = 0)
(defglobal ?*StoreFrontOrdersHistoryStatisticsData__sv_instance* = 0)
(deffunction StoreFrontOrdersHistoryStatisticsData__sget_instance ()
    (StoreFrontOrdersHistoryStatisticsData__clinit)
    (return ?*StoreFrontOrdersHistoryStatisticsData__sv_instance*)
)
(deffunction StoreFrontOrdersHistoryStatisticsData__sset_instance (?v)
    (StoreFrontOrdersHistoryStatisticsData__clinit)
    (bind ?*StoreFrontOrdersHistoryStatisticsData__sv_instance* ?v)
    (return ?v)
)
(deffunction StoreFrontOrdersHistoryStatisticsData__clinit ()
    (if (<> ?*StoreFrontOrdersHistoryStatisticsData__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreFrontOrdersHistoryStatisticsData__sinit* 1)
    (Object__clinit)
    (bind ?*StoreFrontOrdersHistoryStatisticsData__sv_instance* (StoreFrontOrdersHistoryStatisticsData__new_0))
    (return 0)
)
(deffunction StoreFrontOrdersHistoryStatisticsData__initFields (?this)
    (StoreFrontOrdersHistoryStatisticsData__uset_NAME ?this (jr_str "STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS ?this (jr_str "STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL ?this (jr_str "STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST ?this (jr_str "STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontOrdersHistoryStatisticsData__uset_TAXES ?this (jr_str "STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontOrdersHistoryStatisticsData__uset_TOTAL ?this (jr_str "STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 ()
    (StoreFrontOrdersHistoryStatisticsData__clinit)
    (return (StoreFrontOrdersHistoryStatisticsData__sget_instance))
    (return 0)
)
(deffunction StoreFrontOrdersHistoryStatisticsData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontOrdersHistoryStatisticsData__initFields ?this)
    (return 0)
)
(deffunction StoreFrontOrdersHistoryStatisticsData__new_0 ()
    (StoreFrontOrdersHistoryStatisticsData__clinit)
    (bind ?this (jnew ?*jcid_StoreFrontOrdersHistoryStatisticsData* ?*jsize_StoreFrontOrdersHistoryStatisticsData*))
    (StoreFrontOrdersHistoryStatisticsData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

