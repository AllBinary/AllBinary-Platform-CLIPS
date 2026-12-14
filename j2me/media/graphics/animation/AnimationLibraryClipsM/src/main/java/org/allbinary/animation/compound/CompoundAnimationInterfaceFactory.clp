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
; jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
; jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
(defglobal ?*CompoundAnimationInterfaceFactory__sinit* = 0)
(deffunction CompoundAnimationInterfaceFactory__clinit ()
    (if (<> ?*CompoundAnimationInterfaceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CompoundAnimationInterfaceFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CompoundAnimationInterfaceFactory__initFields (?this)
    (return 0)
)
(deffunction CompoundAnimationInterfaceFactory__init_2 (?this ?p_basicAnimationInterfaceFactoryInterfaceArray ?p_animationBehaviorFactory)
    (bind ?l_basicAnimationInterfaceFactoryInterfaceArray ?p_basicAnimationInterfaceFactoryInterfaceArray)
    (bind ?l_animationBehaviorFactory ?p_animationBehaviorFactory)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CompoundAnimationInterfaceFactory__initFields ?this)
    (CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP ?this ?l_basicAnimationInterfaceFactoryInterfaceArray)
    (CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory ?this ?l_animationBehaviorFactory)
    (return 0)
)
(deffunction CompoundAnimationInterfaceFactory__new_2 (?p_basicAnimationInterfaceFactoryInterfaceArray ?p_animationBehaviorFactory)
    (CompoundAnimationInterfaceFactory__clinit)
    (bind ?this (jnew ?*jcid_CompoundAnimationInterfaceFactory* ?*jsize_CompoundAnimationInterfaceFactory*))
    (CompoundAnimationInterfaceFactory__init_2 ?this ?p_basicAnimationInterfaceFactoryInterfaceArray ?p_animationBehaviorFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CompoundAnimationInterfaceFactory__m_getInstance_1__pI (?this ?p_instanceId)
    (bind ?l_instanceId ?p_instanceId)
    (bind ?l_size (jr_alen (CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP ?this)))
    (bind ?l_animationInterfaceArray (jm_createArray_1__hI ?this ?l_size))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N67160 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67160) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67160 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jr_aset ?l_animationInterfaceArray ?l_index (jm_getInstance_1__hI (jr_aget (CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP ?this) ?l_index) ?l_instanceId))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_createAnimation_1__hA ?this ?l_animationInterfaceArray))
    (return 0)
)
(deffunction CompoundAnimationInterfaceFactory__m_createArray_1__pI (?this ?p_size)
    (bind ?l_size ?p_size)
    (return (jgetf_EMPTY_ARRAY (NullAnimationFactory__s_getFactoryInstance_0)))
    (return 0)
)
(deffunction CompoundAnimationInterfaceFactory__m_createAnimation_1__pA (?this ?p_animationInterfaceArray)
    (bind ?l_animationInterfaceArray ?p_animationInterfaceArray)
    (return (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0))
    (return 0)
)
(deffunction CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 (?this)
    (return (CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP ?this))
    (return 0)
)
(deffunction CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO (?this ?p_scaleProperties)
    (bind ?l_scaleProperties ?p_scaleProperties)
    (bind ?l_size (jr_alen (CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP ?this)))
    (bind ?l_index 0)
    (bind ?jfirst_N67688 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67688) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67688 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_setInitialScale_1__hO__xScaleProperties (jr_aget (CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP ?this) ?l_index) ?l_scaleProperties)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

