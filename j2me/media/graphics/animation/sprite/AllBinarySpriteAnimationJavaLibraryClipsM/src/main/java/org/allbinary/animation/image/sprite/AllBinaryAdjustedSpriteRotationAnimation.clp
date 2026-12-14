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
; jpackage org.allbinary.animation.image.sprite
; jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
; jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
(defglobal ?*AllBinaryAdjustedSpriteRotationAnimation__sinit* = 0)
(deffunction AllBinaryAdjustedSpriteRotationAnimation__clinit ()
    (if (<> ?*AllBinaryAdjustedSpriteRotationAnimation__sinit* 0) then
        (return 0)
    )
    (bind ?*AllBinaryAdjustedSpriteRotationAnimation__sinit* 1)
    (AllBinarySpriteRotationAnimation__clinit)
    (return 0)
)
(deffunction AllBinaryAdjustedSpriteRotationAnimation__initFields (?this)
    (return 0)
)
(deffunction AllBinaryAdjustedSpriteRotationAnimation__init_5 (?this ?p_sprite ?p_image ?p_dx ?p_dy ?p_animationBehavior)
    (bind ?l_sprite ?p_sprite)
    (bind ?l_image ?p_image)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (bind ?l_animationBehavior ?p_animationBehavior)
    (AllBinarySpriteRotationAnimation__init_3 ?this ?l_sprite ?l_image ?l_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryAdjustedSpriteRotationAnimation__initFields ?this)
    (AllBinaryAdjustedSpriteRotationAnimation__uset_dx ?this ?l_dx)
    (AllBinaryAdjustedSpriteRotationAnimation__uset_dy ?this ?l_dy)
    (return 0)
)
(deffunction AllBinaryAdjustedSpriteRotationAnimation__new_5 (?p_sprite ?p_image ?p_dx ?p_dy ?p_animationBehavior)
    (AllBinaryAdjustedSpriteRotationAnimation__clinit)
    (bind ?this (jnew ?*jcid_AllBinaryAdjustedSpriteRotationAnimation* ?*jsize_AllBinaryAdjustedSpriteRotationAnimation*))
    (AllBinaryAdjustedSpriteRotationAnimation__init_5 ?this ?p_sprite ?p_image ?p_dx ?p_dy ?p_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII (?this ?p_g ?p_x ?p_y)
    (bind ?l_g ?p_g)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (jm_setPosition_2__hII (AllBinaryAdjustedSpriteRotationAnimation__uget_sprite ?this) (ji (+ ?l_x (AllBinaryAdjustedSpriteRotationAnimation__uget_dx ?this))) (ji (+ ?l_y (AllBinaryAdjustedSpriteRotationAnimation__uget_dy ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_paint_1__hO__xGraphics ?this ?l_g)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

