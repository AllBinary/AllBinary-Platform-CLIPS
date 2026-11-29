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
; jpackage org.allbinary.animation.compound
; jclass CompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
(defglobal ?*CompoundRotationAnimationInterfaceFactory__sinit* = 0)
(deffunction CompoundRotationAnimationInterfaceFactory__clinit ()
    (if (<> ?*CompoundRotationAnimationInterfaceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CompoundRotationAnimationInterfaceFactory__sinit* 1)
    (CompoundAnimationInterfaceFactory__clinit)
    (return 0)
)
(deffunction CompoundRotationAnimationInterfaceFactory__initFields (?this)
    (return 0)
)
(deffunction CompoundRotationAnimationInterfaceFactory__init_2 (?this ?p_basicAnimationInterfaceFactoryInterfaceArray ?p_animationBehaviorFactory)
    (bind ?l_basicAnimationInterfaceFactoryInterfaceArray ?p_basicAnimationInterfaceFactoryInterfaceArray)
    (bind ?l_animationBehaviorFactory ?p_animationBehaviorFactory)
    (CompoundAnimationInterfaceFactory__init_2 ?this ?l_basicAnimationInterfaceFactoryInterfaceArray ?l_animationBehaviorFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CompoundRotationAnimationInterfaceFactory__initFields ?this)
    (if (= ?l_animationBehaviorFactory (AnimationBehaviorFactory__s_getInstance_0)) then
        (ForcedLogUtil__s_log_2__hSO (jr_str "Using default AnimationBehaviorFactory with IndexedAnimationFactory") ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction CompoundRotationAnimationInterfaceFactory__new_2 (?p_basicAnimationInterfaceFactoryInterfaceArray ?p_animationBehaviorFactory)
    (CompoundRotationAnimationInterfaceFactory__clinit)
    (bind ?this (jnew ?*jcid_CompoundRotationAnimationInterfaceFactory* ?*jsize_CompoundRotationAnimationInterfaceFactory*))
    (CompoundRotationAnimationInterfaceFactory__init_2 ?this ?p_basicAnimationInterfaceFactoryInterfaceArray ?p_animationBehaviorFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CompoundRotationAnimationInterfaceFactory__m_createArray_1__pI (?this ?p_size)
    (bind ?l_size ?p_size)
    (return (jr_newArray ?l_size))
    (return 0)
)
(deffunction CompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA (?this ?p_animationInterfaceArray)
    (bind ?l_animationInterfaceArray ?p_animationInterfaceArray)
    (return (CompoundRotationAnimation__new_2 ?l_animationInterfaceArray (jm_getOrCreateInstance_0 (CompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory ?this))))
    (return 0)
)

