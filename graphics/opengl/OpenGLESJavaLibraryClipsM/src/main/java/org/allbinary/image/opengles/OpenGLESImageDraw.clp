;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass OpenGLESImageDraw extends Object
(defglobal ?*OpenGLESImageDraw__sinit* = 0)
(defglobal ?*OpenGLESImageDraw__sv_instance* = 0)
(deffunction OpenGLESImageDraw__sget_instance ()
    (OpenGLESImageDraw__clinit)
    (return ?*OpenGLESImageDraw__sv_instance*)
)
(deffunction OpenGLESImageDraw__sset_instance (?v)
    (OpenGLESImageDraw__clinit)
    (bind ?*OpenGLESImageDraw__sv_instance* ?v)
    (return ?v)
)
(deffunction OpenGLESImageDraw__clinit ()
    (if (<> ?*OpenGLESImageDraw__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLESImageDraw__sinit* 1)
    (Object__clinit)
    (bind ?*OpenGLESImageDraw__sv_instance* (OpenGLESImageDraw__new_0))
    (return 0)
)
(deffunction OpenGLESImageDraw__initFields (?this)
    (return 0)
)
(deffunction OpenGLESImageDraw__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLESImageDraw__initFields ?this))
)
(deffunction OpenGLESImageDraw__new_0 ()
    (OpenGLESImageDraw__clinit)
    (bind ?this (jnew ?*jcid_OpenGLESImageDraw* ?*jsize_OpenGLESImageDraw*))
    (OpenGLESImageDraw__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OpenGLESImageDraw__s_getInstance_0 ()
    (OpenGLESImageDraw__clinit)
    (return (OpenGLESImageDraw__sget_instance))
    (return 0)
)
(deffunction OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII (?this ?p_gl ?p_viewHeight ?p_x_src ?p_y_src ?p_width ?p_height ?p_x ?p_y ?p_z)
    (bind ?l_gl ?p_gl)
    (bind ?l_viewHeight ?p_viewHeight)
    (bind ?l_x_src ?p_x_src)
    (bind ?l_y_src ?p_y_src)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_z ?p_z)
    (return 0)
)
(deffunction OpenGLESImageDraw__m_draw_4__pOIII (?this ?p_gl ?p_x ?p_y ?p_z)
    (bind ?l_gl ?p_gl)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_z ?p_z)
    (return 0)
)

