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
; jpackage org.allbinary.media.image.io
; jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
(defglobal ?*IIOImageCacheableFactory__sinit* = 0)
(deffunction IIOImageCacheableFactory__clinit ()
    (if (<> ?*IIOImageCacheableFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*IIOImageCacheableFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction IIOImageCacheableFactory__initFields (?this)
    (return 0)
)
(deffunction IIOImageCacheableFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (IIOImageCacheableFactory__initFields ?this)
    (return 0)
)
(deffunction IIOImageCacheableFactory__new_0 ()
    (IIOImageCacheableFactory__clinit)
    (bind ?this (jnew ?*jcid_IIOImageCacheableFactory* ?*jsize_IIOImageCacheableFactory*))
    (IIOImageCacheableFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction IIOImageCacheableFactory__m_getInstance_1__pO (?this ?p_key)
    (bind ?l_key ?p_key)
    (return (IIOImageCacheable__new_1 ?l_key))
    (return 0)
)

