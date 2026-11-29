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
; jpackage org.allbinary.business.user.modules.admin
; jclass AdminUserFactory extends Object implements UserFactoryInterface
(defglobal ?*AdminUserFactory__sinit* = 0)
(deffunction AdminUserFactory__clinit ()
    (if (<> ?*AdminUserFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*AdminUserFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction AdminUserFactory__initFields (?this)
    (return 0)
)
(deffunction AdminUserFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdminUserFactory__initFields ?this)
    (return 0)
)
(deffunction AdminUserFactory__new_0 ()
    (AdminUserFactory__clinit)
    (bind ?this (jnew ?*jcid_AdminUserFactory* ?*jsize_AdminUserFactory*))
    (AdminUserFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AdminUserFactory__m_getInstance_0 (?this)
    (return (AdminUser__new_0))
    (return 0)
)
(deffunction AdminUserFactory__m_getInstance_1__pO (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (return (AdminUser__new_1 ?l_hashMap))
    (return 0)
)

