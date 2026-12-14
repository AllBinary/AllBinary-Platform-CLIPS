;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.game.behavior.topview
; jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
; jfield PlayerTopViewCharacterBehavior logUtil
(defglobal ?*PlayerTopViewCharacterBehavior__sinit* = 0)
(deffunction PlayerTopViewCharacterBehavior__clinit ()
    (if (<> ?*PlayerTopViewCharacterBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*PlayerTopViewCharacterBehavior__sinit* 1)
    (TopViewCharacterBehavior__clinit)
    (return 0)
)
(deffunction PlayerTopViewCharacterBehavior__initFields (?this)
    (PlayerTopViewCharacterBehavior__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlayerTopViewCharacterBehavior__init_0 (?this)
    (TopViewCharacterBehavior__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PlayerTopViewCharacterBehavior__initFields ?this))
)
(deffunction PlayerTopViewCharacterBehavior__new_0 ()
    (PlayerTopViewCharacterBehavior__clinit)
    (bind ?this (jnew ?*jcid_PlayerTopViewCharacterBehavior* ?*jsize_PlayerTopViewCharacterBehavior*))
    (PlayerTopViewCharacterBehavior__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO (?this ?p_layer ?p_direction ?p_x ?p_y ?p_geographicMapInterfaceArray ?p_geographicMapCellPosition)
    (bind ?l_layer ?p_layer)
    (bind ?l_direction ?p_direction)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (jm_fireEvent_1__hU (TrackingEventHandler__s_getInstance_0) (jm_getNextInstance_1__hO__xAllBinaryLayer (TrackingEventCircularStaticPool__s_getInstance_0) ?l_layer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII (?this ?p_layer ?p_geographicMapInterfaceArray ?p_x ?p_y)
    (bind ?l_layer ?p_layer)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_basicGeographicMapUtil (BasicGeographicMapUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setPosition_3__hAII ?l_basicGeographicMapUtil ?l_geographicMapInterfaceArray ?l_x ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII (?this ?p_layer ?p_ax ?p_ay)
    (bind ?l_layer ?p_layer)
    (bind ?l_ax ?p_ax)
    (bind ?l_ay ?p_ay)
    (return 0)
)
(deffunction PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII (?this ?p_terrainTiledLayer ?p_x ?p_y)
    (bind ?l_terrainTiledLayer ?p_terrainTiledLayer)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (return (if (and (or (< (ji (+ (jm_getXP_0 ?l_terrainTiledLayer) (jm_getLastWidth_0 (DisplayInfoSingleton__s_getInstance_0)))) (jm_getWidth_0 ?l_terrainTiledLayer)) (< ?l_x 0)) (or (> (jm_getXP_0 ?l_terrainTiledLayer) 0) (> ?l_x 0))) then 1 else 0))
    (return 0)
)

