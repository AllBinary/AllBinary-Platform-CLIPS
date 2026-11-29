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
; jpackage org.allbinary.business.context.modules.storefront.statistics
; jclass StoreFrontStatisticsData extends Object
; jfield StoreFrontStatisticsData NAME
(defglobal ?*StoreFrontStatisticsData__sinit* = 0)
(defglobal ?*StoreFrontStatisticsData__sv_instance* = 0)
(deffunction StoreFrontStatisticsData__sget_instance ()
    (StoreFrontStatisticsData__clinit)
    (return ?*StoreFrontStatisticsData__sv_instance*)
)
(deffunction StoreFrontStatisticsData__sset_instance (?v)
    (StoreFrontStatisticsData__clinit)
    (bind ?*StoreFrontStatisticsData__sv_instance* ?v)
    (return ?v)
)
(deffunction StoreFrontStatisticsData__clinit ()
    (if (<> ?*StoreFrontStatisticsData__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreFrontStatisticsData__sinit* 1)
    (Object__clinit)
    (bind ?*StoreFrontStatisticsData__sv_instance* (StoreFrontStatisticsData__new_0))
    (return 0)
)
(deffunction StoreFrontStatisticsData__initFields (?this)
    (StoreFrontStatisticsData__uset_NAME ?this (jr_str "STOREFRONT_STATISTICS_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreFrontStatisticsData__s_getInstance_0 ()
    (StoreFrontStatisticsData__clinit)
    (return (StoreFrontStatisticsData__sget_instance))
    (return 0)
)
(deffunction StoreFrontStatisticsData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontStatisticsData__initFields ?this)
    (return 0)
)
(deffunction StoreFrontStatisticsData__new_0 ()
    (StoreFrontStatisticsData__clinit)
    (bind ?this (jnew ?*jcid_StoreFrontStatisticsData* ?*jsize_StoreFrontStatisticsData*))
    (StoreFrontStatisticsData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

