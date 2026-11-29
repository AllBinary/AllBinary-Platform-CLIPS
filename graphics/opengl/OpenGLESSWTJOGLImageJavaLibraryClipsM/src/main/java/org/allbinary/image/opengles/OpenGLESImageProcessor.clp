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
; jclass OpenGLESImageProcessor extends Object
(defglobal ?*OpenGLESImageProcessor__sinit* = 0)
(defglobal ?*OpenGLESImageProcessor__sv_instance* = 0)
(deffunction OpenGLESImageProcessor__sget_instance ()
    (OpenGLESImageProcessor__clinit)
    (return ?*OpenGLESImageProcessor__sv_instance*)
)
(deffunction OpenGLESImageProcessor__sset_instance (?v)
    (OpenGLESImageProcessor__clinit)
    (bind ?*OpenGLESImageProcessor__sv_instance* ?v)
    (return ?v)
)
(deffunction OpenGLESImageProcessor__clinit ()
    (if (<> ?*OpenGLESImageProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLESImageProcessor__sinit* 1)
    (Object__clinit)
    (bind ?*OpenGLESImageProcessor__sv_instance* (OpenGLESImageProcessor__new_0))
    (return 0)
)
(deffunction OpenGLESImageProcessor__initFields (?this)
    (return 0)
)
(deffunction OpenGLESImageProcessor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLESImageProcessor__initFields ?this))
)
(deffunction OpenGLESImageProcessor__new_0 ()
    (OpenGLESImageProcessor__clinit)
    (bind ?this (jnew ?*jcid_OpenGLESImageProcessor* ?*jsize_OpenGLESImageProcessor*))
    (OpenGLESImageProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OpenGLESImageProcessor__s_getInstance_0 ()
    (OpenGLESImageProcessor__clinit)
    (return (OpenGLESImageProcessor__sget_instance))
    (return 0)
)
(deffunction OpenGLESImageProcessor__m_translate_3__pODD (?this ?p_gl ?p_translateX ?p_translateY)
    (bind ?l_gl ?p_gl)
    (bind ?l_translateX ?p_translateX)
    (bind ?l_translateY ?p_translateY)
    (jm_glTranslatef_3__hDDI ?l_gl ?l_translateX ?l_translateY 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLESImageProcessor__m_rotate_2__pOD (?this ?p_gl ?p_angle)
    (bind ?l_gl ?p_gl)
    (bind ?l_angle ?p_angle)
    (jm_glRotatef_4__hDIII ?l_gl (- 0.0 ?l_angle) 0 0 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLESImageProcessor__m_scale_3__pODD (?this ?p_gl ?p_scaleX ?p_scaleY)
    (bind ?l_gl ?p_gl)
    (bind ?l_scaleX ?p_scaleX)
    (bind ?l_scaleY ?p_scaleY)
    (jm_glScalef_3__hDDI ?l_gl ?l_scaleX ?l_scaleY 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLESImageProcessor__m_colorMask_5__pODDDD (?this ?p_gl ?p_red ?p_green ?p_blue ?p_alpha)
    (bind ?l_gl ?p_gl)
    (bind ?l_red ?p_red)
    (bind ?l_green ?p_green)
    (bind ?l_blue ?p_blue)
    (bind ?l_alpha ?p_alpha)
    (return 0)
)

