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
; jclass SimultaneousCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
(defglobal ?*SimultaneousCompoundRotationAnimationInterfaceFactory__sinit* = 0)
(deffunction SimultaneousCompoundRotationAnimationInterfaceFactory__clinit ()
    (if (<> ?*SimultaneousCompoundRotationAnimationInterfaceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*SimultaneousCompoundRotationAnimationInterfaceFactory__sinit* 1)
    (CompoundAnimationInterfaceFactory__clinit)
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimationInterfaceFactory__initFields (?this)
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 (?this ?p_basicAnimationInterfaceFactoryInterfaceArray ?p_animationBehaviorFactory)
    (bind ?l_basicAnimationInterfaceFactoryInterfaceArray ?p_basicAnimationInterfaceFactoryInterfaceArray)
    (bind ?l_animationBehaviorFactory ?p_animationBehaviorFactory)
    (CompoundAnimationInterfaceFactory__init_2 ?this ?l_basicAnimationInterfaceFactoryInterfaceArray ?l_animationBehaviorFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SimultaneousCompoundRotationAnimationInterfaceFactory__initFields ?this)
    (if (= ?l_animationBehaviorFactory (AnimationBehaviorFactory__s_getInstance_0)) then
        (ForcedLogUtil__s_log_2__hSO (jr_str "Using default AnimationBehaviorFactory with IndexedAnimationFactory") ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimationInterfaceFactory__new_2 (?p_basicAnimationInterfaceFactoryInterfaceArray ?p_animationBehaviorFactory)
    (SimultaneousCompoundRotationAnimationInterfaceFactory__clinit)
    (bind ?this (jnew ?*jcid_SimultaneousCompoundRotationAnimationInterfaceFactory* ?*jsize_SimultaneousCompoundRotationAnimationInterfaceFactory*))
    (SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 ?this ?p_basicAnimationInterfaceFactoryInterfaceArray ?p_animationBehaviorFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI (?this ?p_size)
    (bind ?l_size ?p_size)
    (return (jr_newArray ?l_size))
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA (?this ?p_animationInterfaceArray)
    (bind ?l_animationInterfaceArray ?p_animationInterfaceArray)
    (return (SimultaneousCompoundRotationAnimation__new_2 ?l_animationInterfaceArray (jm_getOrCreateInstance_0 (SimultaneousCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory ?this))))
    (return 0)
)

