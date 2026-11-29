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
; jpackage org.allbinary.business.context.modules.storefront.statistics.users
; jclass StoreFrontUsersStatisticsData extends Object
; jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
(defglobal ?*StoreFrontUsersStatisticsData__sinit* = 0)
(defglobal ?*StoreFrontUsersStatisticsData__sv_instance* = 0)
(deffunction StoreFrontUsersStatisticsData__sget_instance ()
    (StoreFrontUsersStatisticsData__clinit)
    (return ?*StoreFrontUsersStatisticsData__sv_instance*)
)
(deffunction StoreFrontUsersStatisticsData__sset_instance (?v)
    (StoreFrontUsersStatisticsData__clinit)
    (bind ?*StoreFrontUsersStatisticsData__sv_instance* ?v)
    (return ?v)
)
(deffunction StoreFrontUsersStatisticsData__clinit ()
    (if (<> ?*StoreFrontUsersStatisticsData__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreFrontUsersStatisticsData__sinit* 1)
    (Object__clinit)
    (bind ?*StoreFrontUsersStatisticsData__sv_instance* (StoreFrontUsersStatisticsData__new_0))
    (return 0)
)
(deffunction StoreFrontUsersStatisticsData__initFields (?this)
    (StoreFrontUsersStatisticsData__uset_NAME ?this (jr_str "STOREFRONT_USERS_STATISTICS_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS ?this (jr_str "STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreFrontUsersStatisticsData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontUsersStatisticsData__initFields ?this)
    (return 0)
)
(deffunction StoreFrontUsersStatisticsData__new_0 ()
    (StoreFrontUsersStatisticsData__clinit)
    (bind ?this (jnew ?*jcid_StoreFrontUsersStatisticsData* ?*jsize_StoreFrontUsersStatisticsData*))
    (StoreFrontUsersStatisticsData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreFrontUsersStatisticsData__s_getInstance_0 ()
    (StoreFrontUsersStatisticsData__clinit)
    (return (StoreFrontUsersStatisticsData__sget_instance))
    (return 0)
)

