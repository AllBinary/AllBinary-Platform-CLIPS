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
; jpackage org.allbinary.animation.image
; jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
; jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
(defglobal ?*LazyImageRotationAnimationFactory__sinit* = 0)
(deffunction LazyImageRotationAnimationFactory__clinit ()
    (if (<> ?*LazyImageRotationAnimationFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*LazyImageRotationAnimationFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction LazyImageRotationAnimationFactory__initFields (?this)
    (LazyImageRotationAnimationFactory__uset_scaleProperties ?this (ScaleProperties__sget_instance))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LazyImageRotationAnimationFactory__init_3 (?this ?p_layoutIndex ?p_associatedLazyAnimationId ?p_animationInterfaceFactoryInterface)
    (bind ?l_layoutIndex ?p_layoutIndex)
    (bind ?l_associatedLazyAnimationId ?p_associatedLazyAnimationId)
    (bind ?l_animationInterfaceFactoryInterface ?p_animationInterfaceFactoryInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LazyImageRotationAnimationFactory__initFields ?this)
    (LazyImageRotationAnimationFactory__uset_layoutIndex ?this ?l_layoutIndex)
    (LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface ?this ?l_animationInterfaceFactoryInterface)
    (jsetf_hasAnyLazyAnimationFactories (ImageCacheFactory__s_getInstance_0) 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jgetf_animationBehaviorFactory (LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface ?this)) (AnimationBehaviorFactory__s_getInstance_0)) then
        (ForcedLogUtil__s_log_2__hSO (jr_str "Using default AnimationBehaviorFactory with IndexedAnimationFactory") ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction LazyImageRotationAnimationFactory__new_3 (?p_layoutIndex ?p_associatedLazyAnimationId ?p_animationInterfaceFactoryInterface)
    (LazyImageRotationAnimationFactory__clinit)
    (bind ?this (jnew ?*jcid_LazyImageRotationAnimationFactory* ?*jsize_LazyImageRotationAnimationFactory*))
    (LazyImageRotationAnimationFactory__init_3 ?this ?p_layoutIndex ?p_associatedLazyAnimationId ?p_animationInterfaceFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LazyImageRotationAnimationFactory__m_getInstance_1__pI (?this ?p_instanceId)
    (bind ?l_instanceId ?p_instanceId)
    (if (<> (jm_isReady_0 (jm_getImage_0 (LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface ?this))) 0) then
        (jm_setInitialScale_1__hO (LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface ?this) (LazyImageRotationAnimationFactory__uget_scaleProperties ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (jm_getInstance_1__hI (LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface ?this) ?l_instanceId))
    else
        (return (LazyImageRotationAnimation__new_5 (LazyImageRotationAnimationFactory__uget_layoutIndex ?this) ?l_instanceId (LazyImageRotationAnimationFactory__uget_scaleProperties ?this) (LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface ?this) (jm_getOrCreateInstance_0 (jgetf_animationBehaviorFactory (LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface ?this)))))
    )
    (return 0)
)
(deffunction LazyImageRotationAnimationFactory__m_setInitialScale_1__pO (?this ?p_scaleProperties)
    (bind ?l_scaleProperties ?p_scaleProperties)
    (LazyImageRotationAnimationFactory__uset_scaleProperties ?this ?l_scaleProperties)
    (return 0)
)

