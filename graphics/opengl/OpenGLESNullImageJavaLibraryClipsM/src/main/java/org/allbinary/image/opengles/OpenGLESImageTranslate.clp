;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jclass OpenGLESImageTranslate extends Object
(defglobal ?*OpenGLESImageTranslate__sinit* = 0)
(defglobal ?*OpenGLESImageTranslate__sv_instance* = 0)
(deffunction OpenGLESImageTranslate__sget_instance ()
    (OpenGLESImageTranslate__clinit)
    (return ?*OpenGLESImageTranslate__sv_instance*)
)
(deffunction OpenGLESImageTranslate__sset_instance (?v)
    (OpenGLESImageTranslate__clinit)
    (bind ?*OpenGLESImageTranslate__sv_instance* ?v)
    (return ?v)
)
(deffunction OpenGLESImageTranslate__clinit ()
    (if (<> ?*OpenGLESImageTranslate__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLESImageTranslate__sinit* 1)
    (Object__clinit)
    (bind ?*OpenGLESImageTranslate__sv_instance* (OpenGLESImageTranslate__new_0))
    (return 0)
)
(deffunction OpenGLESImageTranslate__initFields (?this)
    (return 0)
)
(deffunction OpenGLESImageTranslate__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLESImageTranslate__initFields ?this))
)
(deffunction OpenGLESImageTranslate__new_0 ()
    (OpenGLESImageTranslate__clinit)
    (bind ?this (jnew ?*jcid_OpenGLESImageTranslate* ?*jsize_OpenGLESImageTranslate*))
    (OpenGLESImageTranslate__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OpenGLESImageTranslate__s_getInstance_0 ()
    (OpenGLESImageTranslate__clinit)
    (return (OpenGLESImageTranslate__sget_instance))
    (return 0)
)
(deffunction OpenGLESImageTranslate__m_translate_4__pOODD (?this ?p_gl ?p_openGLESImage ?p_x ?p_y)
    (bind ?l_gl ?p_gl)
    (bind ?l_openGLESImage ?p_openGLESImage)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (jm_translate_3__hODD__xGL10_float_float (jgetf_imageProcessor ?l_openGLESImage) ?l_gl ?l_x ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLESImageTranslate__m_translate2_2__pOO (?this ?p_gl ?p_openGLESImage)
    (bind ?l_gl ?p_gl)
    (bind ?l_openGLESImage ?p_openGLESImage)
    (return 0)
)

