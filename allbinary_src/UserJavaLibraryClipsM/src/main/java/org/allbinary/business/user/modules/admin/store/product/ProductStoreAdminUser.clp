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
; jclass ProductStoreAdminUser extends User
(defglobal ?*ProductStoreAdminUser__sinit* = 0)
(deffunction ProductStoreAdminUser__clinit ()
    (if (<> ?*ProductStoreAdminUser__sinit* 0) then
        (return 0)
    )
    (bind ?*ProductStoreAdminUser__sinit* 1)
    (User__clinit)
    (return 0)
)
(deffunction ProductStoreAdminUser__initFields (?this)
    (return 0)
)
(deffunction ProductStoreAdminUser__init_0 (?this)
    (User__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ProductStoreAdminUser__initFields ?this)
    (return 0)
)
(deffunction ProductStoreAdminUser__new_0 ()
    (ProductStoreAdminUser__clinit)
    (bind ?this (jnew ?*jcid_ProductStoreAdminUser* ?*jsize_ProductStoreAdminUser*))
    (ProductStoreAdminUser__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ProductStoreAdminUser__init_1 (?this ?p_userHashMap)
    (bind ?l_userHashMap ?p_userHashMap)
    (User__init_1 ?this ?l_userHashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ProductStoreAdminUser__initFields ?this)
    (return 0)
)
(deffunction ProductStoreAdminUser__new_1 (?p_userHashMap)
    (ProductStoreAdminUser__clinit)
    (bind ?this (jnew ?*jcid_ProductStoreAdminUser* ?*jsize_ProductStoreAdminUser*))
    (ProductStoreAdminUser__init_1 ?this ?p_userHashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ProductStoreAdminUser__m_validateSession_1__pO (?this ?p_weblisketSession)
    (bind ?l_weblisketSession ?p_weblisketSession)
    (User__m_validateSession_1__hO ?this ?l_weblisketSession)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateSession_1__hO ?this ?l_weblisketSession)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ProductStoreAdminUser__m_updateSession_1__pO (?this ?p_weblisketSession)
    (bind ?l_weblisketSession ?p_weblisketSession)
    (jm_setStoreName_1__hU ?l_weblisketSession (jm_getPermissions_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

