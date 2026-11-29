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
; jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
; jclass StoreFrontInventoryStatisticsData extends Object
; jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
(defglobal ?*StoreFrontInventoryStatisticsData__sinit* = 0)
(defglobal ?*StoreFrontInventoryStatisticsData__sv_instance* = 0)
(deffunction StoreFrontInventoryStatisticsData__sget_instance ()
    (StoreFrontInventoryStatisticsData__clinit)
    (return ?*StoreFrontInventoryStatisticsData__sv_instance*)
)
(deffunction StoreFrontInventoryStatisticsData__sset_instance (?v)
    (StoreFrontInventoryStatisticsData__clinit)
    (bind ?*StoreFrontInventoryStatisticsData__sv_instance* ?v)
    (return ?v)
)
(deffunction StoreFrontInventoryStatisticsData__clinit ()
    (if (<> ?*StoreFrontInventoryStatisticsData__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreFrontInventoryStatisticsData__sinit* 1)
    (Object__clinit)
    (bind ?*StoreFrontInventoryStatisticsData__sv_instance* (StoreFrontInventoryStatisticsData__new_0))
    (return 0)
)
(deffunction StoreFrontInventoryStatisticsData__initFields (?this)
    (StoreFrontInventoryStatisticsData__uset_NAME ?this (jr_str "STOREFRONT_INVENTORY_STATISTICS_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS ?this (jr_str "STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontInventoryStatisticsData__uset_TOTALVALUE ?this (jr_str "STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreFrontInventoryStatisticsData__s_getInstance_0 ()
    (StoreFrontInventoryStatisticsData__clinit)
    (return (StoreFrontInventoryStatisticsData__sget_instance))
    (return 0)
)
(deffunction StoreFrontInventoryStatisticsData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontInventoryStatisticsData__initFields ?this)
    (return 0)
)
(deffunction StoreFrontInventoryStatisticsData__new_0 ()
    (StoreFrontInventoryStatisticsData__clinit)
    (bind ?this (jnew ?*jcid_StoreFrontInventoryStatisticsData* ?*jsize_StoreFrontInventoryStatisticsData*))
    (StoreFrontInventoryStatisticsData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

