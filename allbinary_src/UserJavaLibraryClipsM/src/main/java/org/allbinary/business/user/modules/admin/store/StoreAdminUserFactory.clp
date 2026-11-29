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
; jpackage org.allbinary.business.user.modules.admin.store
; jclass StoreAdminUserFactory extends Object implements UserFactoryInterface
(defglobal ?*StoreAdminUserFactory__sinit* = 0)
(deffunction StoreAdminUserFactory__clinit ()
    (if (<> ?*StoreAdminUserFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreAdminUserFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction StoreAdminUserFactory__initFields (?this)
    (return 0)
)
(deffunction StoreAdminUserFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreAdminUserFactory__initFields ?this)
    (return 0)
)
(deffunction StoreAdminUserFactory__new_0 ()
    (StoreAdminUserFactory__clinit)
    (bind ?this (jnew ?*jcid_StoreAdminUserFactory* ?*jsize_StoreAdminUserFactory*))
    (StoreAdminUserFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreAdminUserFactory__m_getInstance_0 (?this)
    (return (StoreAdminUser__new_0))
    (return 0)
)
(deffunction StoreAdminUserFactory__m_getInstance_1__pO (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (return (StoreAdminUser__new_1 ?l_hashMap))
    (return 0)
)

