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
; jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
; jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
(defglobal ?*OpenGLESDeviceImageTranslate__sinit* = 0)
(deffunction OpenGLESDeviceImageTranslate__clinit ()
    (if (<> ?*OpenGLESDeviceImageTranslate__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLESDeviceImageTranslate__sinit* 1)
    (OpenGLESImageTranslate__clinit)
    (return 0)
)
(deffunction OpenGLESDeviceImageTranslate__initFields (?this)
    (OpenGLESDeviceImageTranslate__uset_translateX ?this 0.0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLESDeviceImageTranslate__uset_translateY ?this 0.0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLESDeviceImageTranslate__uset_translateX2 ?this 0.0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLESDeviceImageTranslate__uset_translateY2 ?this 0.0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLESDeviceImageTranslate__init_0 (?this)
    (OpenGLESImageTranslate__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLESDeviceImageTranslate__initFields ?this))
)
(deffunction OpenGLESDeviceImageTranslate__new_0 ()
    (OpenGLESDeviceImageTranslate__clinit)
    (bind ?this (jnew ?*jcid_OpenGLESDeviceImageTranslate* ?*jsize_OpenGLESDeviceImageTranslate*))
    (OpenGLESDeviceImageTranslate__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OpenGLESDeviceImageTranslate__m_translate_4__pOODD (?this ?p_gl ?p_openGLESImage ?p_x ?p_y)
    (bind ?l_gl ?p_gl)
    (bind ?l_openGLESImage ?p_openGLESImage)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (jm_translate_3__hODD__xGL10_float_float (jgetf_imageProcessor ?l_openGLESImage) ?l_gl (jd2f (+ (OpenGLESDeviceImageTranslate__uget_translateX ?this) (jd2f (* (jgetf_scaleX (jgetf_openGLESImageProperties ?l_openGLESImage)) ?l_x)))) (jd2f (+ (OpenGLESDeviceImageTranslate__uget_translateY ?this) (jd2f (* (jgetf_scaleY (jgetf_openGLESImageProperties ?l_openGLESImage)) ?l_y)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLESDeviceImageTranslate__m_translate2_2__pOO (?this ?p_gl ?p_openGLESImage)
    (bind ?l_gl ?p_gl)
    (bind ?l_openGLESImage ?p_openGLESImage)
    (jm_translate_3__hODD__xGL10_float_float (jgetf_imageProcessor ?l_openGLESImage) ?l_gl (OpenGLESDeviceImageTranslate__uget_translateX2 ?this) (OpenGLESDeviceImageTranslate__uget_translateY2 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

