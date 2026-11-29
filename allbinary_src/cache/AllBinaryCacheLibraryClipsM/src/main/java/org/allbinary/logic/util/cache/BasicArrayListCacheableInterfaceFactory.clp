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
; jpackage org.allbinary.logic.util.cache
; jclass BasicArrayListCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
(defglobal ?*BasicArrayListCacheableInterfaceFactory__sinit* = 0)
(deffunction BasicArrayListCacheableInterfaceFactory__clinit ()
    (if (<> ?*BasicArrayListCacheableInterfaceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicArrayListCacheableInterfaceFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BasicArrayListCacheableInterfaceFactory__initFields (?this)
    (return 0)
)
(deffunction BasicArrayListCacheableInterfaceFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BasicArrayListCacheableInterfaceFactory__initFields ?this))
)
(deffunction BasicArrayListCacheableInterfaceFactory__new_0 ()
    (BasicArrayListCacheableInterfaceFactory__clinit)
    (bind ?this (jnew ?*jcid_BasicArrayListCacheableInterfaceFactory* ?*jsize_BasicArrayListCacheableInterfaceFactory*))
    (BasicArrayListCacheableInterfaceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO (?this ?p_key)
    (bind ?l_key ?p_key)
    (return (BasicArrayListCacheable__new_0))
    (return 0)
)

