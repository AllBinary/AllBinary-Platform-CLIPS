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
; jpackage org.allbinary.image
; jclass GameFeatureImageCacheFactory extends Object
(defglobal ?*GameFeatureImageCacheFactory__sinit* = 0)
(deffunction GameFeatureImageCacheFactory__clinit ()
    (if (<> ?*GameFeatureImageCacheFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*GameFeatureImageCacheFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction GameFeatureImageCacheFactory__initFields (?this)
    (return 0)
)
(deffunction GameFeatureImageCacheFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GameFeatureImageCacheFactory__initFields ?this))
)
(deffunction GameFeatureImageCacheFactory__new_0 ()
    (GameFeatureImageCacheFactory__clinit)
    (bind ?this (jnew ?*jcid_GameFeatureImageCacheFactory* ?*jsize_GameFeatureImageCacheFactory*))
    (GameFeatureImageCacheFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameFeatureImageCacheFactory__s_getInstance_0 ()
    (GameFeatureImageCacheFactory__clinit)
    (return (ImageCacheFactory__s_getInstance_0))
    (return 0)
)
(deffunction GameFeatureImageCacheFactory__s_init_0 ()
    (GameFeatureImageCacheFactory__clinit)
    (ImageCacheFactory__s_init_0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameFeatureImageCacheFactory__s_releaseAll_0 ()
    (GameFeatureImageCacheFactory__clinit)
    (jm_releaseAll_0 (ImageCacheFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

