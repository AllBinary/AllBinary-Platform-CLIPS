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
; jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
; jclass StoreFrontAdvertisementsStatisticsData extends Object
; jfield StoreFrontAdvertisementsStatisticsData NAME
(defglobal ?*StoreFrontAdvertisementsStatisticsData__sinit* = 0)
(defglobal ?*StoreFrontAdvertisementsStatisticsData__sv_instance* = 0)
(deffunction StoreFrontAdvertisementsStatisticsData__sget_instance ()
    (StoreFrontAdvertisementsStatisticsData__clinit)
    (return ?*StoreFrontAdvertisementsStatisticsData__sv_instance*)
)
(deffunction StoreFrontAdvertisementsStatisticsData__sset_instance (?v)
    (StoreFrontAdvertisementsStatisticsData__clinit)
    (bind ?*StoreFrontAdvertisementsStatisticsData__sv_instance* ?v)
    (return ?v)
)
(deffunction StoreFrontAdvertisementsStatisticsData__clinit ()
    (if (<> ?*StoreFrontAdvertisementsStatisticsData__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreFrontAdvertisementsStatisticsData__sinit* 1)
    (Object__clinit)
    (bind ?*StoreFrontAdvertisementsStatisticsData__sv_instance* (StoreFrontAdvertisementsStatisticsData__new_0))
    (return 0)
)
(deffunction StoreFrontAdvertisementsStatisticsData__initFields (?this)
    (StoreFrontAdvertisementsStatisticsData__uset_NAME ?this (jr_str "STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreFrontAdvertisementsStatisticsData__s_getInstance_0 ()
    (StoreFrontAdvertisementsStatisticsData__clinit)
    (return (StoreFrontAdvertisementsStatisticsData__sget_instance))
    (return 0)
)
(deffunction StoreFrontAdvertisementsStatisticsData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontAdvertisementsStatisticsData__initFields ?this)
    (return 0)
)
(deffunction StoreFrontAdvertisementsStatisticsData__new_0 ()
    (StoreFrontAdvertisementsStatisticsData__clinit)
    (bind ?this (jnew ?*jcid_StoreFrontAdvertisementsStatisticsData* ?*jsize_StoreFrontAdvertisementsStatisticsData*))
    (StoreFrontAdvertisementsStatisticsData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

