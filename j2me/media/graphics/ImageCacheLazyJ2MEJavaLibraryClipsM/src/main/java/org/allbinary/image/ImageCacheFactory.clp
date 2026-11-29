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
; jclass ImageCacheFactory extends Object
(defglobal ?*ImageCacheFactory__sinit* = 0)
(defglobal ?*ImageCacheFactory__sv_IMAGE_CACHE* = 0)
(deffunction ImageCacheFactory__sget_IMAGE_CACHE ()
    (ImageCacheFactory__clinit)
    (return ?*ImageCacheFactory__sv_IMAGE_CACHE*)
)
(deffunction ImageCacheFactory__sset_IMAGE_CACHE (?v)
    (ImageCacheFactory__clinit)
    (bind ?*ImageCacheFactory__sv_IMAGE_CACHE* ?v)
    (return ?v)
)
(deffunction ImageCacheFactory__clinit ()
    (if (<> ?*ImageCacheFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageCacheFactory__sinit* 1)
    (Object__clinit)
    (bind ?*ImageCacheFactory__sv_IMAGE_CACHE* (ImageCache__new_0))
    (return 0)
)
(deffunction ImageCacheFactory__initFields (?this)
    (return 0)
)
(deffunction ImageCacheFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ImageCacheFactory__initFields ?this))
)
(deffunction ImageCacheFactory__new_0 ()
    (ImageCacheFactory__clinit)
    (bind ?this (jnew ?*jcid_ImageCacheFactory* ?*jsize_ImageCacheFactory*))
    (ImageCacheFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageCacheFactory__s_getInstance_0 ()
    (ImageCacheFactory__clinit)
    (return (ImageCacheFactory__sget_IMAGE_CACHE))
    (return 0)
)
(deffunction ImageCacheFactory__s_init_0 ()
    (ImageCacheFactory__clinit)
    (return 0)
)

