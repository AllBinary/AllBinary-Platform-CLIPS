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
; jclass OpenGLESGL11VBOImageFactory extends OpenGLImageFactory
(defglobal ?*OpenGLESGL11VBOImageFactory__sinit* = 0)
(deffunction OpenGLESGL11VBOImageFactory__clinit ()
    (if (<> ?*OpenGLESGL11VBOImageFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLESGL11VBOImageFactory__sinit* 1)
    (OpenGLImageFactory__clinit)
    (return 0)
)
(deffunction OpenGLESGL11VBOImageFactory__initFields (?this)
    (return 0)
)
(deffunction OpenGLESGL11VBOImageFactory__init_0 (?this)
    (OpenGLImageFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLESGL11VBOImageFactory__initFields ?this))
)
(deffunction OpenGLESGL11VBOImageFactory__new_0 ()
    (OpenGLESGL11VBOImageFactory__clinit)
    (bind ?this (jnew ?*jcid_OpenGLESGL11VBOImageFactory* ?*jsize_OpenGLESGL11VBOImageFactory*))
    (OpenGLESGL11VBOImageFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO (?this ?p_image ?p_bitmapFactory ?p_textureFactory)
    (bind ?l_image ?p_image)
    (bind ?l_bitmapFactory ?p_bitmapFactory)
    (bind ?l_textureFactory ?p_textureFactory)
    (return (OpenGLESGL10Image__new_3 ?l_image ?l_bitmapFactory ?l_textureFactory))
    (return 0)
)

