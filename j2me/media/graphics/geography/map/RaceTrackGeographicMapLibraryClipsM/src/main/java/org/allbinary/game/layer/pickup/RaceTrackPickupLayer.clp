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
; jclass RaceTrackPickupLayer extends PickupLayer
; jfield RaceTrackPickupLayer viewPositionEventHandler
(defglobal ?*RaceTrackPickupLayer__sinit* = 0)
(defglobal ?*RaceTrackPickupLayer__sv_NAME* = 0)
(deffunction RaceTrackPickupLayer__sget_NAME ()
    (RaceTrackPickupLayer__clinit)
    (return ?*RaceTrackPickupLayer__sv_NAME*)
)
(deffunction RaceTrackPickupLayer__sset_NAME (?v)
    (RaceTrackPickupLayer__clinit)
    (bind ?*RaceTrackPickupLayer__sv_NAME* ?v)
    (return ?v)
)
(deffunction RaceTrackPickupLayer__clinit ()
    (if (<> ?*RaceTrackPickupLayer__sinit* 0) then
        (return 0)
    )
    (bind ?*RaceTrackPickupLayer__sinit* 1)
    (PickupLayer__clinit)
    (bind ?*RaceTrackPickupLayer__sv_NAME* (jr_str "RaceTrackPickupLayer"))
    (return 0)
)
(deffunction RaceTrackPickupLayer__initFields (?this)
    (RaceTrackPickupLayer__uset_viewPositionEventHandler ?this (ViewPositionEventHandler__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RaceTrackPickupLayer__init_0 (?this)
    (PickupLayer__init_7 ?this (RaceTrackPickupLayer__uget_NAME ?this) (RemoteInfo__sget_REMOTE_INFO) 0 (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY) (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0) (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) 0 0) (TileLayerPositionIntoViewPosition__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RaceTrackPickupLayer__initFields ?this)
    (return 0)
)
(deffunction RaceTrackPickupLayer__new_0 ()
    (RaceTrackPickupLayer__clinit)
    (bind ?this (jnew ?*jcid_RaceTrackPickupLayer* ?*jsize_RaceTrackPickupLayer*))
    (RaceTrackPickupLayer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RaceTrackPickupLayer__m_setTiledLayer_1__pO (?this ?p_tiledLayer)
    (bind ?l_tiledLayer ?p_tiledLayer)
    (bind ?l_viewPosition (jm_getViewPosition_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTiledLayer_1__hO__xAllBinaryTiledLayer ?l_viewPosition ?l_tiledLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addListener_1__hO__xAllBinaryLayer (RaceTrackPickupLayer__uget_viewPositionEventHandler ?this) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RaceTrackPickupLayer__m_setDestroyed_1__pZ (?this ?p_destroyed)
    (bind ?l_destroyed ?p_destroyed)
    (PickupLayer__m_setDestroyed_1__hZ ?this ?l_destroyed)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isDestroyed_0 ?this) 0) then
        (jm_removeListener_1__hO (RaceTrackPickupLayer__uget_viewPositionEventHandler ?this) ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

