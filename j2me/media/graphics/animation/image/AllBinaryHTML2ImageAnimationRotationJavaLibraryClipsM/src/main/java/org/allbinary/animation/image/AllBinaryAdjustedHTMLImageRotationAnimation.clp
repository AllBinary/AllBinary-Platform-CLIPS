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
; jclass AllBinaryAdjustedHTMLImageRotationAnimation extends AllBinaryHTMLImageRotationAnimation
; jfield AllBinaryAdjustedHTMLImageRotationAnimation dx dy
(defglobal ?*AllBinaryAdjustedHTMLImageRotationAnimation__sinit* = 0)
(deffunction AllBinaryAdjustedHTMLImageRotationAnimation__clinit ()
    (if (<> ?*AllBinaryAdjustedHTMLImageRotationAnimation__sinit* 0) then
        (return 0)
    )
    (bind ?*AllBinaryAdjustedHTMLImageRotationAnimation__sinit* 1)
    (AllBinaryHTMLImageRotationAnimation__clinit)
    (return 0)
)
(deffunction AllBinaryAdjustedHTMLImageRotationAnimation__initFields (?this)
    (return 0)
)
(deffunction AllBinaryAdjustedHTMLImageRotationAnimation__init_7 (?this ?p_originalImage ?p_image ?p_angleInfo ?p_totalAngle ?p_dx ?p_dy ?p_animationBehavior)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_image ?p_image)
    (bind ?l_angleInfo ?p_angleInfo)
    (bind ?l_totalAngle ?p_totalAngle)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (bind ?l_animationBehavior ?p_animationBehavior)
    (AllBinaryHTMLImageRotationAnimation__init_5 ?this ?l_originalImage ?l_image ?l_angleInfo ?l_totalAngle ?l_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryAdjustedHTMLImageRotationAnimation__initFields ?this)
    (jm_init_2__hII ?this ?l_dx ?l_dy)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryAdjustedHTMLImageRotationAnimation__new_7 (?p_originalImage ?p_image ?p_angleInfo ?p_totalAngle ?p_dx ?p_dy ?p_animationBehavior)
    (AllBinaryAdjustedHTMLImageRotationAnimation__clinit)
    (bind ?this (jnew ?*jcid_AllBinaryAdjustedHTMLImageRotationAnimation* ?*jsize_AllBinaryAdjustedHTMLImageRotationAnimation*))
    (AllBinaryAdjustedHTMLImageRotationAnimation__init_7 ?this ?p_originalImage ?p_image ?p_angleInfo ?p_totalAngle ?p_dx ?p_dy ?p_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllBinaryAdjustedHTMLImageRotationAnimation__m_init_2__pII (?this ?p_dx ?p_dy)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (AllBinaryAdjustedHTMLImageRotationAnimation__uset_dx ?this ?l_dx)
    (AllBinaryAdjustedHTMLImageRotationAnimation__uset_dy ?this ?l_dy)
    (return 0)
)
(deffunction AllBinaryAdjustedHTMLImageRotationAnimation__m_setDx_1__pI (?this ?p_dx)
    (bind ?l_dx ?p_dx)
    (AllBinaryAdjustedHTMLImageRotationAnimation__uset_dx ?this ?l_dx)
    (return 0)
)
(deffunction AllBinaryAdjustedHTMLImageRotationAnimation__m_getDx_0 (?this)
    (return (AllBinaryAdjustedHTMLImageRotationAnimation__uget_dx ?this))
    (return 0)
)
(deffunction AllBinaryAdjustedHTMLImageRotationAnimation__m_setDy_1__pI (?this ?p_dy)
    (bind ?l_dy ?p_dy)
    (AllBinaryAdjustedHTMLImageRotationAnimation__uset_dy ?this ?l_dy)
    (return 0)
)
(deffunction AllBinaryAdjustedHTMLImageRotationAnimation__m_getDy_0 (?this)
    (return (AllBinaryAdjustedHTMLImageRotationAnimation__uget_dy ?this))
    (return 0)
)
(deffunction AllBinaryAdjustedHTMLImageRotationAnimation__m_paintXY_3__pOII (?this ?p_graphics ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (AllBinaryHTMLImageRotationAnimation__m_paintXY_3__hOII ?this ?l_graphics (ji (+ ?l_x (AllBinaryAdjustedHTMLImageRotationAnimation__uget_dx ?this))) (ji (+ ?l_y (AllBinaryAdjustedHTMLImageRotationAnimation__uget_dy ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

