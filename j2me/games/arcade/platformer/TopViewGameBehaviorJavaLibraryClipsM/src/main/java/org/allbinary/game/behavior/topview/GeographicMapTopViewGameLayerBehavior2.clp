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
; jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
; jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
(defglobal ?*GeographicMapTopViewGameLayerBehavior2__sinit* = 0)
(deffunction GeographicMapTopViewGameLayerBehavior2__clinit ()
    (if (<> ?*GeographicMapTopViewGameLayerBehavior2__sinit* 0) then
        (return 0)
    )
    (bind ?*GeographicMapTopViewGameLayerBehavior2__sinit* 1)
    (GeographicMapTopViewLayerBehavior__clinit)
    (return 0)
)
(deffunction GeographicMapTopViewGameLayerBehavior2__initFields (?this)
    (GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil ?this (GravityUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior ?this (MultiGeographicMapBehavior__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition ?this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeographicMapTopViewGameLayerBehavior2__init_3 (?this ?p_maxGravityActionIndex ?p_autoStepBlocks ?p_offsetY)
    (bind ?l_maxGravityActionIndex ?p_maxGravityActionIndex)
    (bind ?l_autoStepBlocks ?p_autoStepBlocks)
    (bind ?l_offsetY ?p_offsetY)
    (GeographicMapTopViewLayerBehavior__init_1 ?this ?l_maxGravityActionIndex)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GeographicMapTopViewGameLayerBehavior2__initFields ?this)
    (GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks ?this ?l_autoStepBlocks)
    (GeographicMapTopViewGameLayerBehavior2__uset_offsetY ?this ?l_offsetY)
    (return 0)
)
(deffunction GeographicMapTopViewGameLayerBehavior2__new_3 (?p_maxGravityActionIndex ?p_autoStepBlocks ?p_offsetY)
    (GeographicMapTopViewGameLayerBehavior2__clinit)
    (bind ?this (jnew ?*jcid_GeographicMapTopViewGameLayerBehavior2* ?*jsize_GeographicMapTopViewGameLayerBehavior2*))
    (GeographicMapTopViewGameLayerBehavior2__init_3 ?this ?p_maxGravityActionIndex ?p_autoStepBlocks ?p_offsetY)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO (?this ?p_velocityProperties ?p_geographicMapInterfaceArray ?p_geographicMapCellTypeArray ?p_geographicMapCellPosition)
    (bind ?l_velocityProperties ?p_velocityProperties)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_geographicMapCellTypeArray ?p_geographicMapCellTypeArray)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (if (<> ?l_geographicMapCellPosition (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) then
        (jm_getCellTypeAt_3__hAAO (GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior ?this) ?l_geographicMapInterfaceArray ?l_geographicMapCellTypeArray ?l_geographicMapCellPosition)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_hasSolidBlock (jm_hasSolidBlock_2__hAA ?this ?l_geographicMapInterfaceArray ?l_geographicMapCellTypeArray))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= ?l_hasSolidBlock 0) then
            (jm_process_2__hOI__xVelocityProperties_int (GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil ?this) ?l_velocityProperties (jgetf_GAME_GRAVITY_VELOCITY (GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_limitXYToForwardAndReverseMaxVelocity_0 ?l_velocityProperties)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_gravity_0 ?this)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
        )
    )
    (return 0)
)
(deffunction GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII (?this ?p_geographicMapInterfaceArray ?p_layer ?p_x ?p_y)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_layer ?p_layer)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_xCellPosition (ji (+ (jm_getXP_0 ?l_layer) (ji (- 0 ?l_x)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_yCellPosition (ji (+ (jm_getYP_0 ?l_layer) (ji (- 0 ?l_y)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget ?l_geographicMapInterfaceArray 0) ?l_xCellPosition ?l_yCellPosition))
    (return 0)
)
(deffunction GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII (?this ?p_geographicMapInterfaceArray ?p_layer ?p_x ?p_y)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_layer ?p_layer)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_xCellPosition (ji (+ (ji (+ (jm_getXP_0 ?l_layer) (ji (- 0 ?l_x)))) (jm_getWidth_0 ?l_layer))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_yCellPosition (ji (+ (jm_getYP_0 ?l_layer) (ji (- 0 ?l_y)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget ?l_geographicMapInterfaceArray 0) ?l_xCellPosition ?l_yCellPosition))
    (return 0)
)
(deffunction GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII (?this ?p_geographicMapInterfaceArray ?p_layer ?p_x ?p_y)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_layer ?p_layer)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_xCellPosition (ji (+ (jm_getXP_0 ?l_layer) (ji (- 0 ?l_x)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_yCellPosition (ji (+ (ji (+ (jm_getYP_0 ?l_layer) (ji (- 0 ?l_y)))) (jm_getHeight_0 ?l_layer))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget ?l_geographicMapInterfaceArray 0) ?l_xCellPosition ?l_yCellPosition))
    (return 0)
)
(deffunction GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII (?this ?p_geographicMapInterfaceArray ?p_layer ?p_x ?p_y)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_layer ?p_layer)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_xCellPosition (ji (+ (ji (+ (jm_getXP_0 ?l_layer) (ji (- 0 ?l_x)))) (jm_getWidth_0 ?l_layer))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_yCellPosition (ji (+ (ji (+ (jm_getYP_0 ?l_layer) (ji (- 0 ?l_y)))) (jm_getHeight_0 ?l_layer))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget ?l_geographicMapInterfaceArray 0) ?l_xCellPosition ?l_yCellPosition))
    (return 0)
)
(deffunction GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO (?this ?p_geographicMapInterfaceArray ?p_layer)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_layer ?p_layer)
    (bind ?l_xCellPosition (jm_getXP_0 ?l_layer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_yCellPosition (ji (+ (jm_getYP_0 ?l_layer) (jm_getHeight_0 ?l_layer))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget ?l_geographicMapInterfaceArray 0) ?l_xCellPosition ?l_yCellPosition))
    (return 0)
)
(deffunction GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO (?this ?p_geographicMapInterfaceArray ?p_layer)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_layer ?p_layer)
    (bind ?l_xCellPosition (ji (+ (jm_getXP_0 ?l_layer) (jm_getWidth_0 ?l_layer))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_yCellPosition (ji (+ (jm_getYP_0 ?l_layer) (jm_getHeight_0 ?l_layer))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget ?l_geographicMapInterfaceArray 0) ?l_xCellPosition ?l_yCellPosition))
    (return 0)
)
(deffunction GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII (?this ?p_geographicMapInterfaceArray ?p_geographicMapCellTypeArray ?p_velocityProperties ?p_layer ?p_x ?p_y)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_geographicMapCellTypeArray ?p_geographicMapCellTypeArray)
    (bind ?l_velocityProperties ?p_velocityProperties)
    (bind ?l_layer ?p_layer)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_geographicMapCellPosition (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    (bind ?l_topLeftGeographicMapCellPosition (jm_getPositionTopLeft_4__hAOII ?this ?l_geographicMapInterfaceArray ?l_layer ?l_x ?l_y))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_geographicMapCellPosition (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO ?this ?l_geographicMapInterfaceArray ?l_geographicMapCellTypeArray ?l_topLeftGeographicMapCellPosition ?l_velocityProperties ?l_layer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_geographicMapCellPosition (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) then
        (return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    )
    (bind ?l_topRightGeographicMapCellPosition (jm_getPositionTopRight_4__hAOII ?this ?l_geographicMapInterfaceArray ?l_layer ?l_x ?l_y))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_geographicMapCellPosition (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO ?this ?l_geographicMapInterfaceArray ?l_geographicMapCellTypeArray ?l_topRightGeographicMapCellPosition ?l_velocityProperties ?l_layer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_geographicMapCellPosition (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) then
        (return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    )
    (bind ?l_bottomLeftGeographicMapCellPosition (jm_getPositionBottomLeft_4__hAOII ?this ?l_geographicMapInterfaceArray ?l_layer ?l_x ?l_y))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_geographicMapCellPosition (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO ?this ?l_geographicMapInterfaceArray ?l_geographicMapCellTypeArray ?l_bottomLeftGeographicMapCellPosition ?l_velocityProperties ?l_layer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_geographicMapCellPosition (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) then
        (return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    )
    (bind ?l_bottomRightGeographicMapCellPosition (jm_getPositionBottomRight_4__hAOII ?this ?l_geographicMapInterfaceArray ?l_layer ?l_x ?l_y))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_geographicMapCellPosition (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO ?this ?l_geographicMapInterfaceArray ?l_geographicMapCellTypeArray ?l_bottomRightGeographicMapCellPosition ?l_velocityProperties ?l_layer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_geographicMapCellPosition (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) then
    else
    )
    (return ?l_geographicMapCellPosition)
    (return 0)
)
(deffunction GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO (?this ?p_geographicMapInterfaceArray ?p_geographicMapCellTypeArray ?p_geographicMapCellPosition ?p_velocityProperties ?p_layer)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_geographicMapCellTypeArray ?p_geographicMapCellTypeArray)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (bind ?l_velocityProperties ?p_velocityProperties)
    (bind ?l_layer ?p_layer)
    (if (<> ?l_geographicMapCellPosition (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) then
        (bind ?l_possibleStepGeographicMapCellPosition ?l_geographicMapCellPosition)
        (bind ?l_tiledLayer (jm_getAllBinaryTiledLayer_0 (jr_aget ?l_geographicMapInterfaceArray 0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (and (and (and (> (jm_getColumn_0 ?l_possibleStepGeographicMapCellPosition) 0) (> (jm_getRow_0 ?l_possibleStepGeographicMapCellPosition) 0)) (< (jm_getColumn_0 ?l_possibleStepGeographicMapCellPosition) (jm_getColumns_0 ?l_tiledLayer))) (< (jm_getRow_0 ?l_possibleStepGeographicMapCellPosition) (jm_getRows_0 ?l_tiledLayer))) then
            (jm_getCellTypeAt_3__hAAO (GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior ?this) ?l_geographicMapInterfaceArray ?l_geographicMapCellTypeArray ?l_possibleStepGeographicMapCellPosition)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_hasSolidBlock (jm_hasSolidBlock_2__hAA ?this ?l_geographicMapInterfaceArray ?l_geographicMapCellTypeArray))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_hasOffMap (jm_isOffMap_2__hAA ?this ?l_geographicMapInterfaceArray ?l_geographicMapCellTypeArray))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (if (or (<> ?l_hasSolidBlock 0) (<> ?l_hasOffMap 0)) then
                (GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition ?this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
                (return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
            else
                (GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition ?this ?l_possibleStepGeographicMapCellPosition)
                (return ?l_possibleStepGeographicMapCellPosition)
            )
        )
    else
    )
    (GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition ?this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    (return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    (return 0)
)
(deffunction GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII (?this ?p_geographicMapInterfaceArray ?p_geographicMapCellTypeArray ?p_geographicMapCellPosition ?p_velocityProperties ?p_layer ?p_x ?p_y)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_geographicMapCellTypeArray ?p_geographicMapCellTypeArray)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (bind ?l_velocityProperties ?p_velocityProperties)
    (bind ?l_layer ?p_layer)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (if (<> ?l_geographicMapCellPosition (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) then
        (bind ?l_topViewCharacterInterface ?l_layer)
        (jm_terrainMove_4__hAAII ?l_topViewCharacterInterface ?l_geographicMapInterfaceArray ?l_geographicMapCellTypeArray ?l_x ?l_y)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
    )
    (return 0)
)
(deffunction GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII (?this ?p_geographicMapInterfaceArray ?p_geographicMapCellTypeArray ?p_velocityProperties ?p_layer ?p_x ?p_y)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_geographicMapCellTypeArray ?p_geographicMapCellTypeArray)
    (bind ?l_velocityProperties ?p_velocityProperties)
    (bind ?l_layer ?p_layer)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_geographicMapCellPosition (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII ?this ?l_geographicMapInterfaceArray ?l_geographicMapCellTypeArray ?l_velocityProperties ?l_layer ?l_x ?l_y))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_moveAndLand_7__hAAOOOII ?this ?l_geographicMapInterfaceArray ?l_geographicMapCellTypeArray ?l_geographicMapCellPosition ?l_velocityProperties ?l_layer ?l_x ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_geographicMapCellPosition (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) then
        (return 0)
    else
        (return 1)
    )
    (return 0)
)
(deffunction GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO (?this ?p_geographicMapInterfaceArray ?p_geographicMapCellTypeArray ?p_velocityProperties ?p_layer)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_geographicMapCellTypeArray ?p_geographicMapCellTypeArray)
    (bind ?l_velocityProperties ?p_velocityProperties)
    (bind ?l_layer ?p_layer)
    (bind ?l_geographicMapCellPosition (jm_getLeftPosition_2__hAO ?this ?l_geographicMapInterfaceArray ?l_layer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_geographicMapCellPosition (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) then
        (bind ?l_possibleStepGeographicMapCellPosition (jm_getAt_2__hII (jm_getGeographicMapCellPositionFactory_0 (jr_aget ?l_geographicMapInterfaceArray 0)) (jm_getColumn_0 ?l_geographicMapCellPosition) (ji (- (jm_getRow_0 ?l_geographicMapCellPosition) 1))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_getCellTypeAt_3__hAAO (GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior ?this) ?l_geographicMapInterfaceArray ?l_geographicMapCellTypeArray ?l_possibleStepGeographicMapCellPosition)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_hasSolidBlock (jm_hasSolidBlock_2__hAA ?this ?l_geographicMapInterfaceArray ?l_geographicMapCellTypeArray))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> ?l_hasSolidBlock 0) then
            (if (<> (GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks ?this) 0) then
                (bind ?l_topViewCharacterInterface ?l_layer)
                (jm_leftp_0 ?l_topViewCharacterInterface)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            else
                (jm_setint_1__hI (jm_getVelocityXBasicDecimalP_0 ?l_velocityProperties) 0)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        else
            (bind ?l_topViewCharacterInterface ?l_layer)
            (jm_leftp_0 ?l_topViewCharacterInterface)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)
(deffunction GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO (?this ?p_geographicMapInterfaceArray ?p_geographicMapCellTypeArray ?p_velocityProperties ?p_layer)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_geographicMapCellTypeArray ?p_geographicMapCellTypeArray)
    (bind ?l_velocityProperties ?p_velocityProperties)
    (bind ?l_layer ?p_layer)
    (bind ?l_geographicMapCellPosition (jm_getRightPosition_2__hAO ?this ?l_geographicMapInterfaceArray ?l_layer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_geographicMapCellPosition (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) then
        (bind ?l_possibleStepGeographicMapCellPosition (jm_getAt_2__hII (jm_getGeographicMapCellPositionFactory_0 (jr_aget ?l_geographicMapInterfaceArray 0)) (jm_getColumn_0 ?l_geographicMapCellPosition) (ji (- (jm_getRow_0 ?l_geographicMapCellPosition) 1))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_getCellTypeAt_3__hAAO (GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior ?this) ?l_geographicMapInterfaceArray ?l_geographicMapCellTypeArray ?l_possibleStepGeographicMapCellPosition)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_hasSolidBlock (jm_hasSolidBlock_2__hAA ?this ?l_geographicMapInterfaceArray ?l_geographicMapCellTypeArray))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> ?l_hasSolidBlock 0) then
            (if (<> (GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks ?this) 0) then
                (bind ?l_topViewCharacterInterface ?l_layer)
                (jm_rightp_0 ?l_topViewCharacterInterface)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            else
                (jm_setint_1__hI (jm_getVelocityXBasicDecimalP_0 ?l_velocityProperties) 0)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        else
            (bind ?l_topViewCharacterInterface ?l_layer)
            (jm_rightp_0 ?l_topViewCharacterInterface)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)

