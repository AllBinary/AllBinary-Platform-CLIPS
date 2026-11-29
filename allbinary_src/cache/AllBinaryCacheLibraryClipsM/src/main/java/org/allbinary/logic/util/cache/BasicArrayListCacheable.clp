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
; jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
(defglobal ?*BasicArrayListCacheable__sinit* = 0)
(deffunction BasicArrayListCacheable__clinit ()
    (if (<> ?*BasicArrayListCacheable__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicArrayListCacheable__sinit* 1)
    (BasicArrayListD__clinit)
    (return 0)
)
(deffunction BasicArrayListCacheable__initFields (?this)
    (return 0)
)
(deffunction BasicArrayListCacheable__init_0 (?this)
    (BasicArrayListD__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BasicArrayListCacheable__initFields ?this))
)
(deffunction BasicArrayListCacheable__new_0 ()
    (BasicArrayListCacheable__clinit)
    (bind ?this (jnew ?*jcid_BasicArrayListCacheable* ?*jsize_BasicArrayListCacheable*))
    (BasicArrayListCacheable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicArrayListCacheable__m_getKey_0 (?this)
    (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (return 0)
)

