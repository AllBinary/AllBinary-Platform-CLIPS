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
; jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
; jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
(defglobal ?*SimultaneousCompoundIndexAnimationInterfaceFactory__sinit* = 0)
(deffunction SimultaneousCompoundIndexAnimationInterfaceFactory__clinit ()
    (if (<> ?*SimultaneousCompoundIndexAnimationInterfaceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*SimultaneousCompoundIndexAnimationInterfaceFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction SimultaneousCompoundIndexAnimationInterfaceFactory__initFields (?this)
    (return 0)
)
(deffunction SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 (?this ?p_basicAnimationInterfaceFactoryInterfaceArray ?p_animationBehaviorFactory)
    (bind ?l_basicAnimationInterfaceFactoryInterfaceArray ?p_basicAnimationInterfaceFactoryInterfaceArray)
    (bind ?l_animationBehaviorFactory ?p_animationBehaviorFactory)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SimultaneousCompoundIndexAnimationInterfaceFactory__initFields ?this)
    (SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray ?this ?l_basicAnimationInterfaceFactoryInterfaceArray)
    (SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory ?this ?l_animationBehaviorFactory)
    (return 0)
)
(deffunction SimultaneousCompoundIndexAnimationInterfaceFactory__new_2 (?p_basicAnimationInterfaceFactoryInterfaceArray ?p_animationBehaviorFactory)
    (SimultaneousCompoundIndexAnimationInterfaceFactory__clinit)
    (bind ?this (jnew ?*jcid_SimultaneousCompoundIndexAnimationInterfaceFactory* ?*jsize_SimultaneousCompoundIndexAnimationInterfaceFactory*))
    (SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 ?this ?p_basicAnimationInterfaceFactoryInterfaceArray ?p_animationBehaviorFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI (?this ?p_instanceId)
    (bind ?l_instanceId ?p_instanceId)
    (bind ?l_size (jr_alen (SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray ?this)))
    (bind ?l_animationInterfaceArray (jr_newArray ?l_size))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N67747 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67747) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67747 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jr_aset ?l_animationInterfaceArray ?l_index (jm_getInstance_1__hI (jr_aget (SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray ?this) ?l_index) ?l_instanceId))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getOrCreate_1__hA ?this ?l_animationInterfaceArray))
    (return 0)
)
(deffunction SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA (?this ?p_animationInterfaceArray)
    (bind ?l_animationInterfaceArray ?p_animationInterfaceArray)
    (return (SimultaneousCompoundIndexAnimation__new_2 ?l_animationInterfaceArray (jm_getOrCreateInstance_0 (SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory ?this))))
    (return 0)
)
(deffunction SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 (?this)
    (return (SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray ?this))
    (return 0)
)
(deffunction SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO (?this ?p_scaleProperties)
    (bind ?l_scaleProperties ?p_scaleProperties)
    (return 0)
)

