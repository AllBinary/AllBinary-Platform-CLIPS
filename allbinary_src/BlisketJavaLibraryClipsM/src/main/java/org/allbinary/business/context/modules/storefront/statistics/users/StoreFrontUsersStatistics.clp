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
; jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
; jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
(defglobal ?*StoreFrontUsersStatistics__sinit* = 0)
(deffunction StoreFrontUsersStatistics__clinit ()
    (if (<> ?*StoreFrontUsersStatistics__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreFrontUsersStatistics__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction StoreFrontUsersStatistics__initFields (?this)
    (return 0)
)
(deffunction StoreFrontUsersStatistics__init_1 (?this ?p_storeFrontInterface)
    (bind ?l_storeFrontInterface ?p_storeFrontInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontUsersStatistics__initFields ?this)
    (StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap ?this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_userEntityInterface (UserEntityFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_userVector (jm_getCustomers_0 ?l_userEntityInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontUsersStatistics__uset_totalNumberOfUsers ?this (Long__new_1 (jm_size_0 ?l_userVector)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_userVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N70029 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70029) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70029 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_userInterface (jm_get_1__hI ?l_userVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_nextUserRole (jm_getRole_0 ?l_userInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_currentNumberOfUsersForRole (jm_getNewTotal_1__hO ?this ?l_nextUserRole))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hOO (StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap ?this) ?l_nextUserRole ?l_currentNumberOfUsersForRole)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreFrontUsersStatistics__new_1 (?p_storeFrontInterface)
    (StoreFrontUsersStatistics__clinit)
    (bind ?this (jnew ?*jcid_StoreFrontUsersStatistics* ?*jsize_StoreFrontUsersStatistics*))
    (StoreFrontUsersStatistics__init_1 ?this ?p_storeFrontInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreFrontUsersStatistics__m_getNewTotal_1__pO (?this ?p_userRole)
    (bind ?l_userRole ?p_userRole)
    (bind ?l_numberOfUsersForRoleLong (jm_get_1__hO (StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap ?this) ?l_userRole))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_numberOfUsersForRoleLong 0) then
        (bind ?l_numberOfUsersForRoleLong (Long__new_1 0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (Long__new_1 (+ (jm_longValue_0 ?l_numberOfUsersForRoleLong) 1)))
    (return 0)
)
(deffunction StoreFrontUsersStatistics__m_getNumberOfUsers_0 (?this)
    (return (StoreFrontUsersStatistics__uget_totalNumberOfUsers ?this))
    (return 0)
)
(deffunction StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS (?this ?p_role)
    (bind ?l_role ?p_role)
    (bind ?l_totalForRole (jm_get_1__hS (StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap ?this) ?l_role))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_totalForRole)
    (return 0)
)
(deffunction StoreFrontUsersStatistics__m_toHashMap_0 (?this)
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_NUMBEROFUSERS (StoreFrontUsersStatisticsData__s_getInstance_0)) (jm_toString_0 (jm_getNumberOfUsers_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_setOfUserRoles (jm_keySet_0 (StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nextUserRole 0)
    (bind ?l_userRoleArray (jm_toArray_0 ?l_setOfUserRoles))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_userRoleArray))
    (bind ?l_index 0)
    (bind ?jfirst_N71049 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71049) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71049 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_nextUserRole (jr_aget ?l_userRoleArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_totalForRole (jm_get_1__hO (StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap ?this) ?l_nextUserRole))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_hashMap (jm_toString_0 ?l_nextUserRole) (jm_toString_0 ?l_totalForRole))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_hashMap)
    (return 0)
)
(deffunction StoreFrontUsersStatistics__m_toVector_0 (?this)
    (return 0)
    (return 0)
)
(deffunction StoreFrontUsersStatistics__m_getKey_0 (?this)
    (return 0)
    (return 0)
)

