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
; jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
(defglobal ?*NoCacheableFactory__sinit* = 0)
(deffunction NoCacheableFactory__clinit ()
    (if (<> ?*NoCacheableFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*NoCacheableFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction NoCacheableFactory__initFields (?this)
    (return 0)
)
(deffunction NoCacheableFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NoCacheableFactory__initFields ?this)
    (return 0)
)
(deffunction NoCacheableFactory__new_0 ()
    (NoCacheableFactory__clinit)
    (bind ?this (jnew ?*jcid_NoCacheableFactory* ?*jsize_NoCacheableFactory*))
    (NoCacheableFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoCacheableFactory__m_getInstance_1__pO (?this ?p_key)
    (bind ?l_key ?p_key)
    (jthrow (Exception__new_1 (jr_str "This Factory Does Not")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

