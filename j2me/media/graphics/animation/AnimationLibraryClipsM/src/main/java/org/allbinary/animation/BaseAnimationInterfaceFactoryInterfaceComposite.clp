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
; jclass BaseAnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
; jfield BaseAnimationInterfaceFactoryInterfaceComposite basicAnimationInterfaceFactoryInterfaceArray
(defglobal ?*BaseAnimationInterfaceFactoryInterfaceComposite__sinit* = 0)
(deffunction BaseAnimationInterfaceFactoryInterfaceComposite__clinit ()
    (if (<> ?*BaseAnimationInterfaceFactoryInterfaceComposite__sinit* 0) then
        (return 0)
    )
    (bind ?*BaseAnimationInterfaceFactoryInterfaceComposite__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BaseAnimationInterfaceFactoryInterfaceComposite__initFields (?this)
    (return 0)
)
(deffunction BaseAnimationInterfaceFactoryInterfaceComposite__init_1 (?this ?p_basicAnimationInterfaceFactoryInterfaceArray)
    (bind ?l_basicAnimationInterfaceFactoryInterfaceArray ?p_basicAnimationInterfaceFactoryInterfaceArray)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseAnimationInterfaceFactoryInterfaceComposite__initFields ?this)
    (BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray ?this ?l_basicAnimationInterfaceFactoryInterfaceArray)
    (return 0)
)
(deffunction BaseAnimationInterfaceFactoryInterfaceComposite__new_1 (?p_basicAnimationInterfaceFactoryInterfaceArray)
    (BaseAnimationInterfaceFactoryInterfaceComposite__clinit)
    (bind ?this (jnew ?*jcid_BaseAnimationInterfaceFactoryInterfaceComposite* ?*jsize_BaseAnimationInterfaceFactoryInterfaceComposite*))
    (BaseAnimationInterfaceFactoryInterfaceComposite__init_1 ?this ?p_basicAnimationInterfaceFactoryInterfaceArray)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI (?this ?p_instanceId)
    (bind ?l_instanceId ?p_instanceId)
    (return (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0))
    (return 0)
)
(deffunction BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 (?this)
    (return (BaseAnimationInterfaceFactoryInterfaceComposite__uget_basicAnimationInterfaceFactoryInterfaceArray ?this))
    (return 0)
)
(deffunction BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA (?this ?p_basicAnimationInterfaceFactoryInterfaceArray)
    (bind ?l_basicAnimationInterfaceFactoryInterfaceArray ?p_basicAnimationInterfaceFactoryInterfaceArray)
    (BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray ?this ?l_basicAnimationInterfaceFactoryInterfaceArray)
    (return 0)
)
(deffunction BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO (?this ?p_scaleProperties)
    (bind ?l_scaleProperties ?p_scaleProperties)
    (return 0)
)

