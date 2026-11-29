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
; jpackage org.allbinary.business.user.modules
; jclass UserFactory extends Object implements UserFactoryInterface
(defglobal ?*UserFactory__sinit* = 0)
(deffunction UserFactory__clinit ()
    (if (<> ?*UserFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*UserFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction UserFactory__initFields (?this)
    (return 0)
)
(deffunction UserFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserFactory__initFields ?this)
    (return 0)
)
(deffunction UserFactory__new_0 ()
    (UserFactory__clinit)
    (bind ?this (jnew ?*jcid_UserFactory* ?*jsize_UserFactory*))
    (UserFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UserFactory__m_getInstance_1__pO (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (return (User__new_1 ?l_hashMap))
    (return 0)
)

