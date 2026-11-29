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
; jpackage org.allbinary.business.user.modules.admin.store.product
; jclass ProductStoreAdminUserFactory extends Object implements UserFactoryInterface
(defglobal ?*ProductStoreAdminUserFactory__sinit* = 0)
(deffunction ProductStoreAdminUserFactory__clinit ()
    (if (<> ?*ProductStoreAdminUserFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ProductStoreAdminUserFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ProductStoreAdminUserFactory__initFields (?this)
    (return 0)
)
(deffunction ProductStoreAdminUserFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ProductStoreAdminUserFactory__initFields ?this)
    (return 0)
)
(deffunction ProductStoreAdminUserFactory__new_0 ()
    (ProductStoreAdminUserFactory__clinit)
    (bind ?this (jnew ?*jcid_ProductStoreAdminUserFactory* ?*jsize_ProductStoreAdminUserFactory*))
    (ProductStoreAdminUserFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ProductStoreAdminUserFactory__m_getInstance_0 (?this)
    (return (ProductStoreAdminUser__new_0))
    (return 0)
)
(deffunction ProductStoreAdminUserFactory__m_getInstance_1__pO (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (return (ProductStoreAdminUser__new_1 ?l_hashMap))
    (return 0)
)

