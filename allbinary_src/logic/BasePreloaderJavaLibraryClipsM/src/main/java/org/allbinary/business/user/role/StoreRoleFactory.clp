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
; jpackage org.allbinary.business.user.role
; jclass StoreRoleFactory extends Object
; jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
(defglobal ?*StoreRoleFactory__sinit* = 0)
(defglobal ?*StoreRoleFactory__sv_instance* = 0)
(deffunction StoreRoleFactory__sget_instance ()
    (StoreRoleFactory__clinit)
    (return ?*StoreRoleFactory__sv_instance*)
)
(deffunction StoreRoleFactory__sset_instance (?v)
    (StoreRoleFactory__clinit)
    (bind ?*StoreRoleFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction StoreRoleFactory__clinit ()
    (if (<> ?*StoreRoleFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreRoleFactory__sinit* 1)
    (Object__clinit)
    (bind ?*StoreRoleFactory__sv_instance* (StoreRoleFactory__new_0))
    (return 0)
)
(deffunction StoreRoleFactory__initFields (?this)
    (StoreRoleFactory__uset_roles ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreRoleFactory__uset_subscriberRoles ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreRoleFactory__uset_wholesaleRoles ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreRoleFactory__s_getInstance_0 ()
    (StoreRoleFactory__clinit)
    (return (StoreRoleFactory__sget_instance))
    (return 0)
)
(deffunction StoreRoleFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreRoleFactory__initFields ?this)
    (bind ?l_basicUserRoleFactory (BasicUserRoleFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (StoreRoleFactory__uget_roles ?this) (jgetf_CUSTOMER ?l_basicUserRoleFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (StoreRoleFactory__uget_roles ?this) (jgetf_SUBSCRIBERCUSTOMER ?l_basicUserRoleFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (StoreRoleFactory__uget_roles ?this) (jgetf_WHOLESALECUSTOMER ?l_basicUserRoleFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (StoreRoleFactory__uget_subscriberRoles ?this) (jgetf_SUBSCRIBERCUSTOMER ?l_basicUserRoleFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (StoreRoleFactory__uget_wholesaleRoles ?this) (jgetf_WHOLESALECUSTOMER ?l_basicUserRoleFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreRoleFactory__new_0 ()
    (StoreRoleFactory__clinit)
    (bind ?this (jnew ?*jcid_StoreRoleFactory* ?*jsize_StoreRoleFactory*))
    (StoreRoleFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreRoleFactory__m_getRoles_0 (?this)
    (return (StoreRoleFactory__uget_roles ?this))
    (return 0)
)
(deffunction StoreRoleFactory__m_getSubscriberRoles_0 (?this)
    (return (StoreRoleFactory__uget_subscriberRoles ?this))
    (return 0)
)
(deffunction StoreRoleFactory__m_getWholesaleRoles_0 (?this)
    (return (StoreRoleFactory__uget_wholesaleRoles ?this))
    (return 0)
)

