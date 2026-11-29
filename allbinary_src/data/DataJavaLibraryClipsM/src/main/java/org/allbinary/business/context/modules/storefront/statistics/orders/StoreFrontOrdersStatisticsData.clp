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
; jpackage org.allbinary.business.context.modules.storefront.statistics.orders
; jclass StoreFrontOrdersStatisticsData extends Object
; jfield StoreFrontOrdersStatisticsData NAME
(defglobal ?*StoreFrontOrdersStatisticsData__sinit* = 0)
(defglobal ?*StoreFrontOrdersStatisticsData__sv_instance* = 0)
(deffunction StoreFrontOrdersStatisticsData__sget_instance ()
    (StoreFrontOrdersStatisticsData__clinit)
    (return ?*StoreFrontOrdersStatisticsData__sv_instance*)
)
(deffunction StoreFrontOrdersStatisticsData__sset_instance (?v)
    (StoreFrontOrdersStatisticsData__clinit)
    (bind ?*StoreFrontOrdersStatisticsData__sv_instance* ?v)
    (return ?v)
)
(deffunction StoreFrontOrdersStatisticsData__clinit ()
    (if (<> ?*StoreFrontOrdersStatisticsData__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreFrontOrdersStatisticsData__sinit* 1)
    (Object__clinit)
    (bind ?*StoreFrontOrdersStatisticsData__sv_instance* (StoreFrontOrdersStatisticsData__new_0))
    (return 0)
)
(deffunction StoreFrontOrdersStatisticsData__initFields (?this)
    (StoreFrontOrdersStatisticsData__uset_NAME ?this (jr_str "STOREFRONT_ORDERS_STATISTICS_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreFrontOrdersStatisticsData__s_getInstance_0 ()
    (StoreFrontOrdersStatisticsData__clinit)
    (return (StoreFrontOrdersStatisticsData__sget_instance))
    (return 0)
)
(deffunction StoreFrontOrdersStatisticsData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontOrdersStatisticsData__initFields ?this)
    (return 0)
)
(deffunction StoreFrontOrdersStatisticsData__new_0 ()
    (StoreFrontOrdersStatisticsData__clinit)
    (bind ?this (jnew ?*jcid_StoreFrontOrdersStatisticsData* ?*jsize_StoreFrontOrdersStatisticsData*))
    (StoreFrontOrdersStatisticsData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

