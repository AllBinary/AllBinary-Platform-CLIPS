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
; jpackage org.allbinary.game.health
; jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
(defglobal ?*HealthBarAnimationInterfaceFactory__sinit* = 0)
(deffunction HealthBarAnimationInterfaceFactory__clinit ()
    (if (<> ?*HealthBarAnimationInterfaceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*HealthBarAnimationInterfaceFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction HealthBarAnimationInterfaceFactory__initFields (?this)
    (return 0)
)
(deffunction HealthBarAnimationInterfaceFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HealthBarAnimationInterfaceFactory__initFields ?this)
    (return 0)
)
(deffunction HealthBarAnimationInterfaceFactory__new_0 ()
    (HealthBarAnimationInterfaceFactory__clinit)
    (bind ?this (jnew ?*jcid_HealthBarAnimationInterfaceFactory* ?*jsize_HealthBarAnimationInterfaceFactory*))
    (HealthBarAnimationInterfaceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI (?this ?p_layerInterface ?p_location)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_location ?p_location)
    (return (HealthBarThreedAnimation__new_2 ?l_layerInterface ?l_location))
    (return 0)
)
(deffunction HealthBarAnimationInterfaceFactory__m_getInstance_1__pI (?this ?p_instanceId)
    (bind ?l_instanceId ?p_instanceId)
    (return 0)
    (return 0)
)
(deffunction HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO (?this ?p_animationInterface)
    (bind ?l_animationInterface ?p_animationInterface)
    (return 0)
    (return 0)
)
(deffunction HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO (?this ?p_scaleProperties)
    (bind ?l_scaleProperties ?p_scaleProperties)
    (return 0)
)

