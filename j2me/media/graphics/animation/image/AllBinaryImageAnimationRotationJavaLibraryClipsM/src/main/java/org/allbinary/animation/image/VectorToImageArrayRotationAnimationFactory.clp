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
; jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
; jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
(defglobal ?*VectorToImageArrayRotationAnimationFactory__sinit* = 0)
(deffunction VectorToImageArrayRotationAnimationFactory__clinit ()
    (if (<> ?*VectorToImageArrayRotationAnimationFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*VectorToImageArrayRotationAnimationFactory__sinit* 1)
    (BaseImageAnimationFactory__clinit)
    (return 0)
)
(deffunction VectorToImageArrayRotationAnimationFactory__initFields (?this)
    (VectorToImageArrayRotationAnimationFactory__uset_imageArray ?this (NullImage__sget_NULL_IMAGE_ARRAY))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VectorToImageArrayRotationAnimationFactory__init_3 (?this ?p_vectorInfo ?p_basicColor ?p_animationBehaviorFactory)
    (bind ?l_vectorInfo ?p_vectorInfo)
    (bind ?l_basicColor ?p_basicColor)
    (bind ?l_animationBehaviorFactory ?p_animationBehaviorFactory)
    (BaseImageAnimationFactory__init_7 ?this (jm_getInstanceTranslate_3__hIIU (AnimationFrameToImageUtil__s_getInstance_0) (jm_getWidth_0 ?l_vectorInfo) (jm_getHeight_0 ?l_vectorInfo) (VectorAnimation__s_createVectorAnimation_3__hUOU (jm_getPoints_0 ?l_vectorInfo) ?l_basicColor (jm_getOrCreateInstance_0 ?l_animationBehaviorFactory))) (PrimitiveIntUtil__s_getArrayInstance_0) 0 0 0 0 ?l_animationBehaviorFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (VectorToImageArrayRotationAnimationFactory__initFields ?this)
    (jm_init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VectorToImageArrayRotationAnimationFactory__new_3 (?p_vectorInfo ?p_basicColor ?p_animationBehaviorFactory)
    (VectorToImageArrayRotationAnimationFactory__clinit)
    (bind ?this (jnew ?*jcid_VectorToImageArrayRotationAnimationFactory* ?*jsize_VectorToImageArrayRotationAnimationFactory*))
    (VectorToImageArrayRotationAnimationFactory__init_3 ?this ?p_vectorInfo ?p_basicColor ?p_animationBehaviorFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction VectorToImageArrayRotationAnimationFactory__m_init_0 (?this)
    (bind ?l_angleFactory (AngleFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (VectorToImageArrayRotationAnimationFactory__uset_angleIncrement ?this (jidiv (jgetf_TOTAL_ANGLE ?l_angleFactory) (jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (VectorToImageArrayRotationAnimationFactory__uset_imageArray ?this (jm_generate_3__hUII (ImageToRotationImageArrayUtil__s_getInstance_0) (jm_getImage_0 ?this) (jm_getAngleIncrement_0 ?this) (jgetf_TOTAL_ANGLE ?l_angleFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI (?this ?p_instanceId)
    (bind ?l_instanceId ?p_instanceId)
    (if (or (<> (jgetf_dx (VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor ?this)) 0) (<> (jgetf_dy (VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor ?this)) 0)) then
        (return (AdjustedImageArrayRotationAnimation__new_6 (VectorToImageArrayRotationAnimationFactory__uget_imageArray ?this) (AngleInfo__s_getInstance_1__hI (jr_i16 (jm_getAngleIncrement_0 ?this))) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jgetf_dx (VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor ?this)) (jgetf_dy (VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor ?this)) (jm_getOrCreateInstance_0 (VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory ?this))))
    else
        (return (AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU (VectorToImageArrayRotationAnimationFactory__uget_imageArray ?this) (AngleInfo__s_getInstance_1__hI (jr_i16 (VectorToImageArrayRotationAnimationFactory__uget_angleIncrement ?this))) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getOrCreateInstance_0 (VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory ?this))))
    )
    (return 0)
)
(deffunction VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0 (?this)
    (return (VectorToImageArrayRotationAnimationFactory__uget_angleIncrement ?this))
    (return 0)
)
(deffunction VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO (?this ?p_scaleProperties)
    (bind ?l_scaleProperties ?p_scaleProperties)
    (return 0)
)

