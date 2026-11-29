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
; jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
; jfield NullIndexedAnimationFactory NULL_ANIMATION
(defglobal ?*NullIndexedAnimationFactory__sinit* = 0)
(defglobal ?*NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY* = 0)
(deffunction NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY ()
    (NullIndexedAnimationFactory__clinit)
    (return ?*NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY*)
)
(deffunction NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY (?v)
    (NullIndexedAnimationFactory__clinit)
    (bind ?*NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY* ?v)
    (return ?v)
)
(defglobal ?*NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY* = 0)
(deffunction NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY ()
    (NullIndexedAnimationFactory__clinit)
    (return ?*NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY*)
)
(deffunction NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY (?v)
    (NullIndexedAnimationFactory__clinit)
    (bind ?*NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY* ?v)
    (return ?v)
)
(deffunction NullIndexedAnimationFactory__clinit ()
    (if (<> ?*NullIndexedAnimationFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*NullIndexedAnimationFactory__sinit* 1)
    (Object__clinit)
    (bind ?*NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY* (jr_newArray 0))
    (bind ?*NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY* (NullIndexedAnimationFactory__new_0))
    (return 0)
)
(deffunction NullIndexedAnimationFactory__initFields (?this)
    (NullIndexedAnimationFactory__uset_NULL_ANIMATION ?this (NullIndexedAnimationInner__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullIndexedAnimationFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullIndexedAnimationFactory__initFields ?this)
    (return 0)
)
(deffunction NullIndexedAnimationFactory__new_0 ()
    (NullIndexedAnimationFactory__clinit)
    (bind ?this (jnew ?*jcid_NullIndexedAnimationFactory* ?*jsize_NullIndexedAnimationFactory*))
    (NullIndexedAnimationFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullIndexedAnimationFactory__s_getFactoryInstance_0 ()
    (NullIndexedAnimationFactory__clinit)
    (return (NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY))
    (return 0)
)
(deffunction NullIndexedAnimationFactory__m_getInstance_1__pI (?this ?p_instanceId)
    (bind ?l_instanceId ?p_instanceId)
    (return (NullIndexedAnimationFactory__uget_NULL_ANIMATION ?this))
    (return 0)
)
(deffunction NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO (?this ?p_animationInterface)
    (bind ?l_animationInterface ?p_animationInterface)
    (return (NullIndexedAnimationFactory__uget_NULL_ANIMATION ?this))
    (return 0)
)
(deffunction NullIndexedAnimationFactory__m_setInitialScale_1__pO (?this ?p_scaleProperties)
    (bind ?l_scaleProperties ?p_scaleProperties)
    (return 0)
)

