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
; jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
; jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
(defglobal ?*PooledImageArrayRotationAnimationFactory__sinit* = 0)
(deffunction PooledImageArrayRotationAnimationFactory__clinit ()
    (if (<> ?*PooledImageArrayRotationAnimationFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PooledImageArrayRotationAnimationFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction PooledImageArrayRotationAnimationFactory__initFields (?this)
    (PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo ?this (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO (?p_image ?p_animationBehaviorFactory)
    (PooledImageArrayRotationAnimationFactory__clinit)
    (bind ?l_image ?p_image)
    (bind ?l_animationBehaviorFactory ?p_animationBehaviorFactory)
    (bind ?l_totalAngle (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_angleIncrement (jidiv ?l_totalAngle (jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PooledImageArrayRotationAnimationFactory__new_7 ?l_image (jm_getWidth_0 ?l_image) (jm_getHeight_0 ?l_image) (ji (- 0 (jishr (jm_getWidth_0 ?l_image) 2))) (ji (- 0 (jishr (jm_getHeight_0 ?l_image) 2))) ?l_angleIncrement ?l_animationBehaviorFactory))
    (return 0)
)
(deffunction PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO (?p_image ?p_dx ?p_dy ?p_animationBehaviorFactory)
    (PooledImageArrayRotationAnimationFactory__clinit)
    (bind ?l_image ?p_image)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (bind ?l_animationBehaviorFactory ?p_animationBehaviorFactory)
    (bind ?l_totalAngle (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_angleIncrement (jidiv ?l_totalAngle (jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PooledImageArrayRotationAnimationFactory__new_7 ?l_image (jm_getWidth_0 ?l_image) (jm_getHeight_0 ?l_image) ?l_dx ?l_dy ?l_angleIncrement ?l_animationBehaviorFactory))
    (return 0)
)
(deffunction PooledImageArrayRotationAnimationFactory__init_7 (?this ?p_image ?p_width ?p_height ?p_dx ?p_dy ?p_angleIncrement ?p_animationBehaviorFactory)
    (bind ?l_image ?p_image)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (bind ?l_angleIncrement ?p_angleIncrement)
    (bind ?l_animationBehaviorFactory ?p_animationBehaviorFactory)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PooledImageArrayRotationAnimationFactory__initFields ?this)
    (PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory ?this ?l_animationBehaviorFactory)
    (bind ?l_totalAngle (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_imageArray (jm_generate_3__hOII__xImage_int_int (ImageToRotationImageArrayUtil__s_getInstance_0) ?l_image ?l_angleIncrement ?l_totalAngle))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo ?this (ImageArrayRotationAnimationInfo__new_5 ?l_imageArray ?l_angleIncrement ?l_totalAngle ?l_dx ?l_dy))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PooledImageArrayRotationAnimationFactory__new_7 (?p_image ?p_width ?p_height ?p_dx ?p_dy ?p_angleIncrement ?p_animationBehaviorFactory)
    (PooledImageArrayRotationAnimationFactory__clinit)
    (bind ?this (jnew ?*jcid_PooledImageArrayRotationAnimationFactory* ?*jsize_PooledImageArrayRotationAnimationFactory*))
    (PooledImageArrayRotationAnimationFactory__init_7 ?this ?p_image ?p_width ?p_height ?p_dx ?p_dy ?p_angleIncrement ?p_animationBehaviorFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI (?this ?p_instanceId)
    (bind ?l_instanceId ?p_instanceId)
    (return (AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU (PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo ?this) (jm_getOrCreateInstance_0 (PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory ?this))))
    (return 0)
)
(deffunction PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO (?this ?p_scaleProperties)
    (bind ?l_scaleProperties ?p_scaleProperties)
    (return 0)
)

