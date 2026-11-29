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
; jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
(defglobal ?*CompoundIndexedAnimationInterfaceFactory__sinit* = 0)
(deffunction CompoundIndexedAnimationInterfaceFactory__clinit ()
    (if (<> ?*CompoundIndexedAnimationInterfaceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CompoundIndexedAnimationInterfaceFactory__sinit* 1)
    (CompoundAnimationInterfaceFactory__clinit)
    (return 0)
)
(deffunction CompoundIndexedAnimationInterfaceFactory__initFields (?this)
    (return 0)
)
(deffunction CompoundIndexedAnimationInterfaceFactory__init_2 (?this ?p_basicAnimationInterfaceFactoryInterfaceArray ?p_animationBehaviorFactory)
    (bind ?l_basicAnimationInterfaceFactoryInterfaceArray ?p_basicAnimationInterfaceFactoryInterfaceArray)
    (bind ?l_animationBehaviorFactory ?p_animationBehaviorFactory)
    (CompoundAnimationInterfaceFactory__init_2 ?this ?l_basicAnimationInterfaceFactoryInterfaceArray ?l_animationBehaviorFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CompoundIndexedAnimationInterfaceFactory__initFields ?this)
    (return 0)
)
(deffunction CompoundIndexedAnimationInterfaceFactory__new_2 (?p_basicAnimationInterfaceFactoryInterfaceArray ?p_animationBehaviorFactory)
    (CompoundIndexedAnimationInterfaceFactory__clinit)
    (bind ?this (jnew ?*jcid_CompoundIndexedAnimationInterfaceFactory* ?*jsize_CompoundIndexedAnimationInterfaceFactory*))
    (CompoundIndexedAnimationInterfaceFactory__init_2 ?this ?p_basicAnimationInterfaceFactoryInterfaceArray ?p_animationBehaviorFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI (?this ?p_size)
    (bind ?l_size ?p_size)
    (return (jr_newArray ?l_size))
    (return 0)
)
(deffunction CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA (?this ?p_animationArray)
    (bind ?l_animationArray ?p_animationArray)
    (return (CompoundIndexedAnimation__new_2 ?l_animationArray (jm_getOrCreateInstance_0 (CompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory ?this))))
    (return 0)
)

