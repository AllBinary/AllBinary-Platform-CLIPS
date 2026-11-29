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
; jpackage org.allbinary.image.opengles
; jclass OpenGLImageCacheFactory extends Object
(defglobal ?*OpenGLImageCacheFactory__sinit* = 0)
(defglobal ?*OpenGLImageCacheFactory__sv_IMAGE_CACHE* = 0)
(deffunction OpenGLImageCacheFactory__sget_IMAGE_CACHE ()
    (OpenGLImageCacheFactory__clinit)
    (return ?*OpenGLImageCacheFactory__sv_IMAGE_CACHE*)
)
(deffunction OpenGLImageCacheFactory__sset_IMAGE_CACHE (?v)
    (OpenGLImageCacheFactory__clinit)
    (bind ?*OpenGLImageCacheFactory__sv_IMAGE_CACHE* ?v)
    (return ?v)
)
(deffunction OpenGLImageCacheFactory__clinit ()
    (if (<> ?*OpenGLImageCacheFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLImageCacheFactory__sinit* 1)
    (Object__clinit)
    (bind ?*OpenGLImageCacheFactory__sv_IMAGE_CACHE* (ImageCache__sget_NULL_IMAGE_CACHE))
    (return 0)
)
(deffunction OpenGLImageCacheFactory__initFields (?this)
    (return 0)
)
(deffunction OpenGLImageCacheFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLImageCacheFactory__initFields ?this))
)
(deffunction OpenGLImageCacheFactory__new_0 ()
    (OpenGLImageCacheFactory__clinit)
    (bind ?this (jnew ?*jcid_OpenGLImageCacheFactory* ?*jsize_OpenGLImageCacheFactory*))
    (OpenGLImageCacheFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OpenGLImageCacheFactory__s_getInstance_0 ()
    (OpenGLImageCacheFactory__clinit)
    (return (OpenGLImageCacheFactory__sget_IMAGE_CACHE))
    (return 0)
)
(deffunction OpenGLImageCacheFactory__s_init_0 ()
    (OpenGLImageCacheFactory__clinit)
    (if (= (OpenGLImageCacheFactory__sget_IMAGE_CACHE) 0) then
    )
    (return 0)
)

