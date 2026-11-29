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
; jpackage org.allbinary.game.layer.pickup
; jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
(defglobal ?*PickupLayerCircularStaticPool__sinit* = 0)
(defglobal ?*PickupLayerCircularStaticPool__sv_SINGLETON* = 0)
(deffunction PickupLayerCircularStaticPool__sget_SINGLETON ()
    (PickupLayerCircularStaticPool__clinit)
    (return ?*PickupLayerCircularStaticPool__sv_SINGLETON*)
)
(deffunction PickupLayerCircularStaticPool__sset_SINGLETON (?v)
    (PickupLayerCircularStaticPool__clinit)
    (bind ?*PickupLayerCircularStaticPool__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction PickupLayerCircularStaticPool__clinit ()
    (if (<> ?*PickupLayerCircularStaticPool__sinit* 0) then
        (return 0)
    )
    (bind ?*PickupLayerCircularStaticPool__sinit* 1)
    (AllBinaryLayerCircularPool__clinit)
    (bind ?*PickupLayerCircularStaticPool__sv_SINGLETON* (PickupLayerCircularStaticPool__new_0))
    (return 0)
)
(deffunction PickupLayerCircularStaticPool__initFields (?this)
    (return 0)
)
(deffunction PickupLayerCircularStaticPool__init_0 (?this)
    (AllBinaryLayerCircularPool__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PickupLayerCircularStaticPool__initFields ?this)
    (return 0)
)
(deffunction PickupLayerCircularStaticPool__new_0 ()
    (PickupLayerCircularStaticPool__clinit)
    (bind ?this (jnew ?*jcid_PickupLayerCircularStaticPool* ?*jsize_PickupLayerCircularStaticPool*))
    (PickupLayerCircularStaticPool__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PickupLayerCircularStaticPool__s_getInstance_0 ()
    (PickupLayerCircularStaticPool__clinit)
    (return (PickupLayerCircularStaticPool__sget_SINGLETON))
    (return 0)
)
(deffunction PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII (?this ?p_pickedUpLayerInterfaceFactoryInterface ?p_x ?p_y ?p_z)
    (bind ?l_pickedUpLayerInterfaceFactoryInterface ?p_pickedUpLayerInterfaceFactoryInterface)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_z ?p_z)
    (bind ?l_pickupLayer (jm_getNextInstance_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_initXYZ_3__hIII ?l_pickupLayer ?l_x ?l_y ?l_z)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_init_2__hOU ?l_pickupLayer ?l_pickedUpLayerInterfaceFactoryInterface (jm_getAnimationInterface_0 ?l_pickedUpLayerInterfaceFactoryInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_pickupLayer)
    (return 0)
)

