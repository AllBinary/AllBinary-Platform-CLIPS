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
; jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
; jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
(defglobal ?*CustomTextAnimationFactory__sinit* = 0)
(deffunction CustomTextAnimationFactory__clinit ()
    (if (<> ?*CustomTextAnimationFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomTextAnimationFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CustomTextAnimationFactory__initFields (?this)
    (CustomTextAnimationFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomTextAnimationFactory__uset_basicColor ?this (jgetf_BLACK (BasicColorFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomTextAnimationFactory__uset_dx ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomTextAnimationFactory__uset_dy ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomTextAnimationFactory__s_createDXY_5__pSIIIO (?p_text ?p_fontSize ?p_dx ?p_dy ?p_animationBehaviorFactory)
    (CustomTextAnimationFactory__clinit)
    (bind ?l_text ?p_text)
    (bind ?l_fontSize ?p_fontSize)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (bind ?l_animationBehaviorFactory ?p_animationBehaviorFactory)
    (bind ?l_customTextAnimationFactory (CustomTextAnimationFactory__new_3 ?l_text ?l_fontSize ?l_animationBehaviorFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jsetf_dx ?l_customTextAnimationFactory ?l_dx)
    (jsetf_dy ?l_customTextAnimationFactory ?l_dy)
    (return ?l_customTextAnimationFactory)
    (return 0)
)
(deffunction CustomTextAnimationFactory__init_3 (?this ?p_text ?p_fontSize ?p_animationBehaviorFactory)
    (bind ?l_text ?p_text)
    (bind ?l_fontSize ?p_fontSize)
    (bind ?l_animationBehaviorFactory ?p_animationBehaviorFactory)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomTextAnimationFactory__initFields ?this)
    (CustomTextAnimationFactory__uset_scaleProperties ?this (ScaleProperties__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomTextAnimationFactory__uset_text ?this ?l_text)
    (jsetf_scaleHeight (CustomTextAnimationFactory__uget_scaleProperties ?this) (ji (- ?l_fontSize (jidiv ?l_fontSize 4))))
    (CustomTextAnimationFactory__uset_initScaleHeight ?this (jgetf_scaleHeight (CustomTextAnimationFactory__uget_scaleProperties ?this)))
    (CustomTextAnimationFactory__uset_animationBehaviorFactory ?this ?l_animationBehaviorFactory)
    (CustomTextAnimationFactory__uset_font ?this (Font__s_getFont_3__hIII (Font__sget_FACE_SYSTEM) (Font__sget_STYLE_PLAIN) (CustomTextAnimationFactory__uget_initScaleHeight ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomTextAnimationFactory__new_3 (?p_text ?p_fontSize ?p_animationBehaviorFactory)
    (CustomTextAnimationFactory__clinit)
    (bind ?this (jnew ?*jcid_CustomTextAnimationFactory* ?*jsize_CustomTextAnimationFactory*))
    (CustomTextAnimationFactory__init_3 ?this ?p_text ?p_fontSize ?p_animationBehaviorFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CustomTextAnimationFactory__m_getInstance_1__pI (?this ?p_instanceId)
    (bind ?l_instanceId ?p_instanceId)
    (bind ?l_customTextAnimation 0)
    (if (or (<> (CustomTextAnimationFactory__uget_dx ?this) 0) (<> (CustomTextAnimationFactory__uget_dy ?this) 0)) then
        (bind ?l_customTextAnimation (AdjustCustomTextAnimation__new_5 (CustomTextAnimationFactory__uget_text ?this) (jgetf_scaleHeight (CustomTextAnimationFactory__uget_scaleProperties ?this)) (CustomTextAnimationFactory__uget_dx ?this) (CustomTextAnimationFactory__uget_dy ?this) (jm_getOrCreateInstance_0 (CustomTextAnimationFactory__uget_animationBehaviorFactory ?this))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_customTextAnimation (CustomTextAnimation__new_3 (CustomTextAnimationFactory__uget_text ?this) (jgetf_scaleHeight (CustomTextAnimationFactory__uget_scaleProperties ?this)) (jm_getOrCreateInstance_0 (CustomTextAnimationFactory__uget_animationBehaviorFactory ?this))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_setBasicColorP_1__hO ?l_customTextAnimation (CustomTextAnimationFactory__uget_basicColor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_customTextAnimation)
    (return 0)
)
(deffunction CustomTextAnimationFactory__m_setInitialScale_1__pO (?this ?p_scaleProperties)
    (bind ?l_scaleProperties ?p_scaleProperties)
    (return 0)
)
(deffunction CustomTextAnimationFactory__m_getWidth_0 (?this)
    (return (jm_stringWidth_1__hS (CustomTextAnimationFactory__uget_font ?this) (CustomTextAnimationFactory__uget_text ?this)))
    (return 0)
)
(deffunction CustomTextAnimationFactory__m_getHeight_0 (?this)
    (return (jm_getHeight_0 (CustomTextAnimationFactory__uget_font ?this)))
    (return 0)
)

