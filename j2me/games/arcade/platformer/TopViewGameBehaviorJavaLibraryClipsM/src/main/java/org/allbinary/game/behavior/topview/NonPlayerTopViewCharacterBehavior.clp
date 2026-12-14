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
; jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
; jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
(defglobal ?*NonPlayerTopViewCharacterBehavior__sinit* = 0)
(deffunction NonPlayerTopViewCharacterBehavior__clinit ()
    (if (<> ?*NonPlayerTopViewCharacterBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*NonPlayerTopViewCharacterBehavior__sinit* 1)
    (TopViewCharacterBehavior__clinit)
    (return 0)
)
(deffunction NonPlayerTopViewCharacterBehavior__initFields (?this)
    (NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior ?this (MultiGeographicMapBehavior__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NonPlayerTopViewCharacterBehavior__uset_CLIFF ?this (BasicTerrainInfo__new_1 (jgetf_DOWN (AngleFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NonPlayerTopViewCharacterBehavior__init_0 (?this)
    (TopViewCharacterBehavior__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NonPlayerTopViewCharacterBehavior__initFields ?this))
)
(deffunction NonPlayerTopViewCharacterBehavior__new_0 ()
    (NonPlayerTopViewCharacterBehavior__clinit)
    (bind ?this (jnew ?*jcid_NonPlayerTopViewCharacterBehavior* ?*jsize_NonPlayerTopViewCharacterBehavior*))
    (NonPlayerTopViewCharacterBehavior__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO (?this ?p_layer ?p_direction ?p_x ?p_y ?p_geographicMapInterfaceArray ?p_geographicMapCellTypeArray ?p_geographicMapCellPosition)
    (bind ?l_layer ?p_layer)
    (bind ?l_direction ?p_direction)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_geographicMapCellTypeArray ?p_geographicMapCellTypeArray)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (bind ?l_maxColumns (jm_getColumns_0 (jm_getAllBinaryTiledLayer_0 (jr_aget ?l_geographicMapInterfaceArray 0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (> (jm_getColumn_0 ?l_geographicMapCellPosition) 0) (< (jm_getColumn_0 ?l_geographicMapCellPosition) ?l_maxColumns)) then
        (bind ?l_nextTerrainGeographicMapCellPosition (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
        (bind ?l_geographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (jr_aget ?l_geographicMapInterfaceArray 0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= ?l_direction (jgetf_LEFT (DirectionFactory__s_getInstance_0))) then
            (bind ?l_nextTerrainGeographicMapCellPosition (jm_getAt_2__hII ?l_geographicMapCellPositionFactory (ji (- (jm_getColumn_0 ?l_geographicMapCellPosition) 1)) (jm_getRow_0 ?l_geographicMapCellPosition)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (if (= ?l_direction (jgetf_RIGHT (DirectionFactory__s_getInstance_0))) then
                (bind ?l_nextTerrainGeographicMapCellPosition (jm_getAt_2__hII ?l_geographicMapCellPositionFactory (ji (+ (jm_getColumn_0 ?l_geographicMapCellPosition) 1)) (jm_getRow_0 ?l_geographicMapCellPosition)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
        (jm_getCellTypeAt_3__hAAO (NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior ?this) ?l_geographicMapInterfaceArray ?l_geographicMapCellTypeArray ?l_nextTerrainGeographicMapCellPosition)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_hasSolidBlock (jm_hasSolidBlock_2__hAA ?this ?l_geographicMapInterfaceArray ?l_geographicMapCellTypeArray))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= ?l_hasSolidBlock 0) then
            (bind ?l_terrainEvent (jm_getNext_1__hO (TerrainEventCircularStaticPool__s_getInstance_0) (NonPlayerTopViewCharacterBehavior__uget_CLIFF ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_fireEvent_1__hO__xTerrainEvent (TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer ?l_layer) ?l_terrainEvent)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)
(deffunction NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII (?this ?p_layer ?p_geographicMapInterfaceArray ?p_x ?p_y)
    (bind ?l_layer ?p_layer)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (jm_moveDXY_2__hII ?l_layer ?l_x ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

