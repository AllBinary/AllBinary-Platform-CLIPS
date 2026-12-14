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
; jpackage org.allbinary.animation.text
; jclass AdjustCustomTextAnimation extends CustomTextAnimation
; jfield AdjustCustomTextAnimation dx dy
(defglobal ?*AdjustCustomTextAnimation__sinit* = 0)
(deffunction AdjustCustomTextAnimation__clinit ()
    (if (<> ?*AdjustCustomTextAnimation__sinit* 0) then
        (return 0)
    )
    (bind ?*AdjustCustomTextAnimation__sinit* 1)
    (CustomTextAnimation__clinit)
    (return 0)
)
(deffunction AdjustCustomTextAnimation__initFields (?this)
    (return 0)
)
(deffunction AdjustCustomTextAnimation__init_5 (?this ?p_text ?p_fontSize ?p_dx ?p_dy ?p_animationBehavior)
    (bind ?l_text ?p_text)
    (bind ?l_fontSize ?p_fontSize)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (bind ?l_animationBehavior ?p_animationBehavior)
    (CustomTextAnimation__init_3 ?this ?l_text ?l_fontSize ?l_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdjustCustomTextAnimation__initFields ?this)
    (AdjustCustomTextAnimation__uset_dx ?this ?l_dx)
    (AdjustCustomTextAnimation__uset_dy ?this ?l_dy)
    (return 0)
)
(deffunction AdjustCustomTextAnimation__new_5 (?p_text ?p_fontSize ?p_dx ?p_dy ?p_animationBehavior)
    (AdjustCustomTextAnimation__clinit)
    (bind ?this (jnew ?*jcid_AdjustCustomTextAnimation* ?*jsize_AdjustCustomTextAnimation*))
    (AdjustCustomTextAnimation__init_5 ?this ?p_text ?p_fontSize ?p_dx ?p_dy ?p_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AdjustCustomTextAnimation__m_getDx_0 (?this)
    (return (AdjustCustomTextAnimation__uget_dx ?this))
    (return 0)
)
(deffunction AdjustCustomTextAnimation__m_setDx_1__pI (?this ?p_dx)
    (bind ?l_dx ?p_dx)
    (AdjustCustomTextAnimation__uset_dx ?this ?l_dx)
    (return 0)
)
(deffunction AdjustCustomTextAnimation__m_getDy_0 (?this)
    (return (AdjustCustomTextAnimation__uget_dy ?this))
    (return 0)
)
(deffunction AdjustCustomTextAnimation__m_setDy_1__pI (?this ?p_dy)
    (bind ?l_dy ?p_dy)
    (AdjustCustomTextAnimation__uset_dy ?this ?l_dy)
    (return 0)
)
(deffunction AdjustCustomTextAnimation__m_paintXY_3__pOII (?this ?p_graphics ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (CustomTextAnimation__m_paintXY_3__hOII__xGraphics_int_int ?this ?l_graphics (ji (+ ?l_x (AdjustCustomTextAnimation__uget_dx ?this))) (ji (+ ?l_y (AdjustCustomTextAnimation__uget_dy ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

