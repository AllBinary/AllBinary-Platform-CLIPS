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
; jpackage org.allbinary.animation
; jclass ColorLessVectorAnimation extends VectorAnimation
(defglobal ?*ColorLessVectorAnimation__sinit* = 0)
(deffunction ColorLessVectorAnimation__clinit ()
    (if (<> ?*ColorLessVectorAnimation__sinit* 0) then
        (return 0)
    )
    (bind ?*ColorLessVectorAnimation__sinit* 1)
    (VectorAnimation__clinit)
    (return 0)
)
(deffunction ColorLessVectorAnimation__initFields (?this)
    (return 0)
)
(deffunction ColorLessVectorAnimation__init_2 (?this ?p_currentPoints ?p_animationBehavior)
    (bind ?l_currentPoints ?p_currentPoints)
    (bind ?l_animationBehavior ?p_animationBehavior)
    (VectorAnimation__init_3 ?this ?l_currentPoints (jgetf_WHITE (BasicColorFactory__s_getInstance_0)) ?l_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ColorLessVectorAnimation__initFields ?this)
    (return 0)
)
(deffunction ColorLessVectorAnimation__new_2 (?p_currentPoints ?p_animationBehavior)
    (ColorLessVectorAnimation__clinit)
    (bind ?this (jnew ?*jcid_ColorLessVectorAnimation* ?*jsize_ColorLessVectorAnimation*))
    (ColorLessVectorAnimation__init_2 ?this ?p_currentPoints ?p_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ColorLessVectorAnimation__m_paintXY_3__pOII (?this ?p_graphics ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (jm_paintVectors_3__hOII__xGraphics_int_int ?this ?l_graphics ?l_x ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

