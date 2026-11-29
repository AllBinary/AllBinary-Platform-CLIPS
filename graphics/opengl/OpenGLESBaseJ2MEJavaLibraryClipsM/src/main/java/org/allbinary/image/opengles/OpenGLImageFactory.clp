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
; jclass OpenGLImageFactory extends Object
(defglobal ?*OpenGLImageFactory__sinit* = 0)
(defglobal ?*OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY* = 0)
(deffunction OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY ()
    (OpenGLImageFactory__clinit)
    (return ?*OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY*)
)
(deffunction OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY (?v)
    (OpenGLImageFactory__clinit)
    (bind ?*OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY* ?v)
    (return ?v)
)
(deffunction OpenGLImageFactory__clinit ()
    (if (<> ?*OpenGLImageFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLImageFactory__sinit* 1)
    (Object__clinit)
    (bind ?*OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY* (OpenGLImageFactory__new_0))
    (return 0)
)
(deffunction OpenGLImageFactory__initFields (?this)
    (return 0)
)
(deffunction OpenGLImageFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLImageFactory__initFields ?this))
)
(deffunction OpenGLImageFactory__new_0 ()
    (OpenGLImageFactory__clinit)
    (bind ?this (jnew ?*jcid_OpenGLImageFactory* ?*jsize_OpenGLImageFactory*))
    (OpenGLImageFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OpenGLImageFactory__m_getInstance_3__pOOO (?this ?p_image ?p_bitmapFactory ?p_textureFactory)
    (bind ?l_image ?p_image)
    (bind ?l_bitmapFactory ?p_bitmapFactory)
    (bind ?l_textureFactory ?p_textureFactory)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

