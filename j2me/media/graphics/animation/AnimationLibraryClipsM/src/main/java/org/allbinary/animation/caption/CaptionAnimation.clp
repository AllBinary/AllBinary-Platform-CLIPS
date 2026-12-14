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
; jpackage org.allbinary.animation.caption
; jclass CaptionAnimation extends Animation
; jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
(defglobal ?*CaptionAnimation__sinit* = 0)
(deffunction CaptionAnimation__clinit ()
    (if (<> ?*CaptionAnimation__sinit* 0) then
        (return 0)
    )
    (bind ?*CaptionAnimation__sinit* 1)
    (Animation__clinit)
    (return 0)
)
(deffunction CaptionAnimation__initFields (?this)
    (return 0)
)
(deffunction CaptionAnimation__init_6 (?this ?p_animationInterface ?p_overlayAnimationInterface ?p_captionDx ?p_captionDy ?p_dx ?p_dy)
    (bind ?l_animationInterface ?p_animationInterface)
    (bind ?l_overlayAnimationInterface ?p_overlayAnimationInterface)
    (bind ?l_captionDx ?p_captionDx)
    (bind ?l_captionDy ?p_captionDy)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (Animation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CaptionAnimation__initFields ?this)
    (CaptionAnimation__uset_animationInterface ?this ?l_animationInterface)
    (CaptionAnimation__uset_overlayAnimationInterface ?this ?l_overlayAnimationInterface)
    (CaptionAnimation__uset_captionDx ?this ?l_captionDx)
    (CaptionAnimation__uset_captionDy ?this ?l_captionDy)
    (CaptionAnimation__uset_dx ?this ?l_dx)
    (CaptionAnimation__uset_dy ?this ?l_dy)
    (return 0)
)
(deffunction CaptionAnimation__new_6 (?p_animationInterface ?p_overlayAnimationInterface ?p_captionDx ?p_captionDy ?p_dx ?p_dy)
    (CaptionAnimation__clinit)
    (bind ?this (jnew ?*jcid_CaptionAnimation* ?*jsize_CaptionAnimation*))
    (CaptionAnimation__init_6 ?this ?p_animationInterface ?p_overlayAnimationInterface ?p_captionDx ?p_captionDy ?p_dx ?p_dy)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CaptionAnimation__m_nextFrame_0 (?this)
    (return 0)
)
(deffunction CaptionAnimation__m_paintXY_3__pOII (?this ?p_graphics ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (jm_paintXY_3__hOII__xGraphics_int_int (CaptionAnimation__uget_animationInterface ?this) ?l_graphics (ji (+ ?l_x (CaptionAnimation__uget_captionDx ?this))) (ji (+ ?l_y (CaptionAnimation__uget_captionDy ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_paintXY_3__hOII__xGraphics_int_int (CaptionAnimation__uget_overlayAnimationInterface ?this) ?l_graphics (ji (+ (ji (+ ?l_x (CaptionAnimation__uget_captionDx ?this))) (CaptionAnimation__uget_dx ?this))) (ji (+ (ji (+ ?l_y (CaptionAnimation__uget_captionDy ?this))) (CaptionAnimation__uget_dy ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CaptionAnimation__m_paintThreedXYZ_4__pOIII (?this ?p_graphics ?p_x ?p_y ?p_z)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_z ?p_z)
    (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (CaptionAnimation__uget_animationInterface ?this) ?l_graphics (ji (+ ?l_x (CaptionAnimation__uget_captionDx ?this))) (ji (+ ?l_y (CaptionAnimation__uget_captionDy ?this))) ?l_z)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (CaptionAnimation__uget_overlayAnimationInterface ?this) ?l_graphics (ji (+ (ji (+ ?l_x (CaptionAnimation__uget_captionDx ?this))) (CaptionAnimation__uget_dx ?this))) (ji (+ (ji (+ ?l_y (CaptionAnimation__uget_captionDy ?this))) (CaptionAnimation__uget_dy ?this))) ?l_z)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

