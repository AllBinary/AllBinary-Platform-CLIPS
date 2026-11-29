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
; jpackage org.allbinary.input.motion.button
; jclass FullTouchButton extends TouchButton
(defglobal ?*FullTouchButton__sinit* = 0)
(deffunction FullTouchButton__clinit ()
    (if (<> ?*FullTouchButton__sinit* 0) then
        (return 0)
    )
    (bind ?*FullTouchButton__sinit* 1)
    (TouchButton__clinit)
    (return 0)
)
(deffunction FullTouchButton__initFields (?this)
    (return 0)
)
(deffunction FullTouchButton__s_createButton_6__pOOOOII (?p_touchButtonInput ?p_touchButtonResource ?p_rawRectangle ?p_cellPosition ?p_xBorder ?p_yBorder)
    (FullTouchButton__clinit)
    (bind ?l_touchButtonInput ?p_touchButtonInput)
    (bind ?l_touchButtonResource ?p_touchButtonResource)
    (bind ?l_rawRectangle ?p_rawRectangle)
    (bind ?l_cellPosition ?p_cellPosition)
    (bind ?l_xBorder ?p_xBorder)
    (bind ?l_yBorder ?p_yBorder)
    (return (FullTouchButton__new_7 ?l_touchButtonInput (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_RESOURCE ?l_touchButtonResource)) 0) (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_HINT ?l_touchButtonResource)) 0) ?l_rawRectangle ?l_cellPosition ?l_xBorder ?l_yBorder))
    (return 0)
)
(deffunction FullTouchButton__init_7 (?this ?p_touchButtonInput ?p_animationInterface ?p_hintAnimationInterface ?p_rawRectangle ?p_cellPosition ?p_xBorder ?p_yBorder)
    (bind ?l_touchButtonInput ?p_touchButtonInput)
    (bind ?l_animationInterface ?p_animationInterface)
    (bind ?l_hintAnimationInterface ?p_hintAnimationInterface)
    (bind ?l_rawRectangle ?p_rawRectangle)
    (bind ?l_cellPosition ?p_cellPosition)
    (bind ?l_xBorder ?p_xBorder)
    (bind ?l_yBorder ?p_yBorder)
    (TouchButton__init_7 ?this ?l_touchButtonInput ?l_animationInterface ?l_hintAnimationInterface ?l_rawRectangle ?l_cellPosition ?l_xBorder ?l_yBorder)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FullTouchButton__initFields ?this)
    (return 0)
)
(deffunction FullTouchButton__new_7 (?p_touchButtonInput ?p_animationInterface ?p_hintAnimationInterface ?p_rawRectangle ?p_cellPosition ?p_xBorder ?p_yBorder)
    (FullTouchButton__clinit)
    (bind ?this (jnew ?*jcid_FullTouchButton* ?*jsize_FullTouchButton*))
    (FullTouchButton__init_7 ?this ?p_touchButtonInput ?p_animationInterface ?p_hintAnimationInterface ?p_rawRectangle ?p_cellPosition ?p_xBorder ?p_yBorder)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FullTouchButton__m_updateRectangle_0 (?this)
    (while TRUE do
        (bind ?l_pointFactory (PointFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_x (ji (* (jm_getWidth_0 (FullTouchButton__uget_rawRectangle ?this)) (jm_getColumn_0 (FullTouchButton__uget_cellPositionP ?this)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_y (ji (* (jm_getHeight_0 (FullTouchButton__uget_rawRectangle ?this)) (jm_getRow_0 (FullTouchButton__uget_cellPositionP ?this)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (FullTouchButton__uset_rectangleP ?this (Rectangle__new_3 (jm_createXY_2__hII ?l_pointFactory ?l_x ?l_y) (ji (+ (jm_getWidth_0 (FullTouchButton__uget_rawRectangle ?this)) (ji (* 2 (FullTouchButton__uget_xBorder ?this))))) (ji (+ (jm_getHeight_0 (FullTouchButton__uget_rawRectangle ?this)) (ji (* 2 (FullTouchButton__uget_yBorder ?this)))))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_point (jm_getPoint_0 (FullTouchButton__uget_rectangleP ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (FullTouchButton__uset_animationX ?this (ji (+ (jm_getX_0 ?l_point) (FullTouchButton__uget_xBorder ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (FullTouchButton__uset_animationY ?this (ji (+ (jm_getY_0 ?l_point) (FullTouchButton__uget_yBorder ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (FullTouchButton__uset_hintAnimationY ?this (jishr (ji (- (FullTouchButton__uget_animationY ?this) (jm_getHeight_0 (FullTouchButton__uget_rectangleP ?this)))) 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (FullTouchButton__uget_logUtil ?this) (jgetf_EXCEPTION (FullTouchButton__uget_commonStrings ?this)) ?this (jr_str "updateRectangle") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

