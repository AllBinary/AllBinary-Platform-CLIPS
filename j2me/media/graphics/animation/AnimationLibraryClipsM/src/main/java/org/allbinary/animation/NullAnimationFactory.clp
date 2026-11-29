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
; jpackage org.allbinary.animation
; jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
; jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
(defglobal ?*NullAnimationFactory__sinit* = 0)
(defglobal ?*NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY* = 0)
(deffunction NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY ()
    (NullAnimationFactory__clinit)
    (return ?*NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY*)
)
(deffunction NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY (?v)
    (NullAnimationFactory__clinit)
    (bind ?*NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY* ?v)
    (return ?v)
)
(defglobal ?*NullAnimationFactory__sv_NULL_ANIMATION_FACTORY* = 0)
(deffunction NullAnimationFactory__sget_NULL_ANIMATION_FACTORY ()
    (NullAnimationFactory__clinit)
    (return ?*NullAnimationFactory__sv_NULL_ANIMATION_FACTORY*)
)
(deffunction NullAnimationFactory__sset_NULL_ANIMATION_FACTORY (?v)
    (NullAnimationFactory__clinit)
    (bind ?*NullAnimationFactory__sv_NULL_ANIMATION_FACTORY* ?v)
    (return ?v)
)
(deffunction NullAnimationFactory__clinit ()
    (if (<> ?*NullAnimationFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*NullAnimationFactory__sinit* 1)
    (Object__clinit)
    (bind ?*NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY* (NullAnimationFactory__new_0))
    (bind ?*NullAnimationFactory__sv_NULL_ANIMATION_FACTORY* (NullAnimationFactory__new_0))
    (return 0)
)
(deffunction NullAnimationFactory__initFields (?this)
    (NullAnimationFactory__uset_NULL_ANIMATION ?this (NullAnimationFactory_1__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullAnimationFactory__uset_EMPTY_ARRAY ?this (jr_newArray 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullAnimationFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullAnimationFactory__initFields ?this)
    (return 0)
)
(deffunction NullAnimationFactory__new_0 ()
    (NullAnimationFactory__clinit)
    (bind ?this (jnew ?*jcid_NullAnimationFactory* ?*jsize_NullAnimationFactory*))
    (NullAnimationFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullAnimationFactory__s_getFactoryInstance_0 ()
    (NullAnimationFactory__clinit)
    (return (NullAnimationFactory__sget_NULL_ANIMATION_FACTORY))
    (return 0)
)
(deffunction NullAnimationFactory__m_getInstance_1__pI (?this ?p_instanceId)
    (bind ?l_instanceId ?p_instanceId)
    (return (NullAnimationFactory__uget_NULL_ANIMATION ?this))
    (return 0)
)
(deffunction NullAnimationFactory__m_getInstanceAnimation_1__pO (?this ?p_animationInterface)
    (bind ?l_animationInterface ?p_animationInterface)
    (return (NullAnimationFactory__uget_NULL_ANIMATION ?this))
    (return 0)
)
(deffunction NullAnimationFactory__m_setInitialScale_1__pO (?this ?p_scaleProperties)
    (bind ?l_scaleProperties ?p_scaleProperties)
    (return 0)
)
; jclass NullAnimationFactory_1 extends Animation
; jfield NullAnimationFactory_1 jouter
; jouter NullAnimationFactory_1 NullAnimationFactory
(deffunction NullAnimationFactory_1__clinit ()
    (return 0)
)
(deffunction NullAnimationFactory_1__initFields (?this)
    (return 0)
)
(deffunction NullAnimationFactory_1__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_NullAnimationFactory_1* ?*jsize_NullAnimationFactory_1*))
    (NullAnimationFactory_1__uset_jouter ?this ?p_jouter)
    (Animation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullAnimationFactory_1__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullAnimationFactory_1__m_paintXY_3__pOII (?this ?p_graphics ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (return 0)
)

