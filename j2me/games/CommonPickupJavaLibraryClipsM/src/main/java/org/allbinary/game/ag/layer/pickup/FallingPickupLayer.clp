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
; jpackage org.allbinary.game.ag.layer.pickup
; jclass FallingPickupLayer extends PickupLayer implements TickableInterface
(defglobal ?*FallingPickupLayer__sinit* = 0)
(defglobal ?*FallingPickupLayer__sv_NAME* = 0)
(deffunction FallingPickupLayer__sget_NAME ()
    (FallingPickupLayer__clinit)
    (return ?*FallingPickupLayer__sv_NAME*)
)
(deffunction FallingPickupLayer__sset_NAME (?v)
    (FallingPickupLayer__clinit)
    (bind ?*FallingPickupLayer__sv_NAME* ?v)
    (return ?v)
)
(deffunction FallingPickupLayer__clinit ()
    (if (<> ?*FallingPickupLayer__sinit* 0) then
        (return 0)
    )
    (bind ?*FallingPickupLayer__sinit* 1)
    (PickupLayer__clinit)
    (bind ?*FallingPickupLayer__sv_NAME* (jr_str "FallingPickupLayer"))
    (return 0)
)
(deffunction FallingPickupLayer__initFields (?this)
    (return 0)
)
(deffunction FallingPickupLayer__init_1 (?this ?p_remoteInfo)
    (bind ?l_remoteInfo ?p_remoteInfo)
    (PickupLayer__init_7 ?this (FallingPickupLayer__sget_NAME) ?l_remoteInfo 0 (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY) (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0) (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) 0 0) (ViewPosition__s_getInstanceD_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FallingPickupLayer__initFields ?this)
    (return 0)
)
(deffunction FallingPickupLayer__new_1 (?p_remoteInfo)
    (FallingPickupLayer__clinit)
    (bind ?this (jnew ?*jcid_FallingPickupLayer* ?*jsize_FallingPickupLayer*))
    (FallingPickupLayer__init_1 ?this ?p_remoteInfo)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FallingPickupLayer__m_processTick_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (jm_setPosition_3__hUUU ?this (FallingPickupLayer__uget_x ?this) (ji (+ (FallingPickupLayer__uget_y ?this) 1)) (FallingPickupLayer__uget_z ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FallingPickupLayer__m_implmentsTickableInterface_0 (?this)
    (return 1)
    (return 0)
)

