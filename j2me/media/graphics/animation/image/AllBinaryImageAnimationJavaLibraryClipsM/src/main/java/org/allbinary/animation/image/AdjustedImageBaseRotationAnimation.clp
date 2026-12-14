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
; jpackage org.allbinary.animation.image
; jclass AdjustedImageBaseRotationAnimation extends ImageBaseRotationAnimation
; jfield AdjustedImageBaseRotationAnimation dx dy
(defglobal ?*AdjustedImageBaseRotationAnimation__sinit* = 0)
(deffunction AdjustedImageBaseRotationAnimation__clinit ()
    (if (<> ?*AdjustedImageBaseRotationAnimation__sinit* 0) then
        (return 0)
    )
    (bind ?*AdjustedImageBaseRotationAnimation__sinit* 1)
    (ImageBaseRotationAnimation__clinit)
    (return 0)
)
(deffunction AdjustedImageBaseRotationAnimation__initFields (?this)
    (return 0)
)
(deffunction AdjustedImageBaseRotationAnimation__init_6 (?this ?p_image ?p_angleInfo ?p_totalAngle ?p_dx ?p_dy ?p_animationBehavior)
    (bind ?l_image ?p_image)
    (bind ?l_angleInfo ?p_angleInfo)
    (bind ?l_totalAngle ?p_totalAngle)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (bind ?l_animationBehavior ?p_animationBehavior)
    (ImageBaseRotationAnimation__init_4 ?this ?l_image ?l_angleInfo ?l_totalAngle ?l_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdjustedImageBaseRotationAnimation__initFields ?this)
    (jm_init_2__hII ?this ?l_dx ?l_dy)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdjustedImageBaseRotationAnimation__new_6 (?p_image ?p_angleInfo ?p_totalAngle ?p_dx ?p_dy ?p_animationBehavior)
    (AdjustedImageBaseRotationAnimation__clinit)
    (bind ?this (jnew ?*jcid_AdjustedImageBaseRotationAnimation* ?*jsize_AdjustedImageBaseRotationAnimation*))
    (AdjustedImageBaseRotationAnimation__init_6 ?this ?p_image ?p_angleInfo ?p_totalAngle ?p_dx ?p_dy ?p_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AdjustedImageBaseRotationAnimation__m_init_2__pII (?this ?p_dx ?p_dy)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (AdjustedImageBaseRotationAnimation__uset_dx ?this ?l_dx)
    (AdjustedImageBaseRotationAnimation__uset_dy ?this ?l_dy)
    (return 0)
)
(deffunction AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII (?this ?p_graphics ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (ImageBaseRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int ?this ?l_graphics (ji (+ ?l_x (AdjustedImageBaseRotationAnimation__uget_dx ?this))) (ji (+ ?l_y (AdjustedImageBaseRotationAnimation__uget_dy ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

