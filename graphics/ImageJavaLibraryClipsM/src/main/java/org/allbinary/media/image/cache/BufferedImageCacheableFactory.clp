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
; jpackage org.allbinary.media.image.cache
; jclass BufferedImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
(defglobal ?*BufferedImageCacheableFactory__sinit* = 0)
(deffunction BufferedImageCacheableFactory__clinit ()
    (if (<> ?*BufferedImageCacheableFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*BufferedImageCacheableFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BufferedImageCacheableFactory__initFields (?this)
    (return 0)
)
(deffunction BufferedImageCacheableFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BufferedImageCacheableFactory__initFields ?this)
    (return 0)
)
(deffunction BufferedImageCacheableFactory__new_0 ()
    (BufferedImageCacheableFactory__clinit)
    (bind ?this (jnew ?*jcid_BufferedImageCacheableFactory* ?*jsize_BufferedImageCacheableFactory*))
    (BufferedImageCacheableFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BufferedImageCacheableFactory__m_getInstance_1__pO (?this ?p_key)
    (bind ?l_key ?p_key)
    (return (BufferedImageCacheable__new_1 ?l_key))
    (return 0)
)

