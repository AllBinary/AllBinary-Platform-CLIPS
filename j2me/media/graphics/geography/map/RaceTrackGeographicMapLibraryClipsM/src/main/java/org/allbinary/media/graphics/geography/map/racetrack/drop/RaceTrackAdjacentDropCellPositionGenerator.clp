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
; jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
; jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
; jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
(defglobal ?*RaceTrackAdjacentDropCellPositionGenerator__sinit* = 0)
(defglobal ?*RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON* = 0)
(deffunction RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON ()
    (RaceTrackAdjacentDropCellPositionGenerator__clinit)
    (return ?*RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON*)
)
(deffunction RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON (?v)
    (RaceTrackAdjacentDropCellPositionGenerator__clinit)
    (bind ?*RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction RaceTrackAdjacentDropCellPositionGenerator__clinit ()
    (if (<> ?*RaceTrackAdjacentDropCellPositionGenerator__sinit* 0) then
        (return 0)
    )
    (bind ?*RaceTrackAdjacentDropCellPositionGenerator__sinit* 1)
    (RaceTrackDropCellPositionGenerator__clinit)
    (bind ?*RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON* (RaceTrackAdjacentDropCellPositionGenerator__new_0))
    (return 0)
)
(deffunction RaceTrackAdjacentDropCellPositionGenerator__initFields (?this)
    (RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil ?this (LayerCoveringCellPositionsUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory ?this (GroupCommonFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions ?this (jr_newArray 4))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable ?this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil ?this (GeographicMapDirectionUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0 ()
    (RaceTrackAdjacentDropCellPositionGenerator__clinit)
    (return (RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON))
    (return 0)
)
(deffunction RaceTrackAdjacentDropCellPositionGenerator__init_0 (?this)
    (RaceTrackDropCellPositionGenerator__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RaceTrackAdjacentDropCellPositionGenerator__initFields ?this)
    (return 0)
)
(deffunction RaceTrackAdjacentDropCellPositionGenerator__new_0 ()
    (RaceTrackAdjacentDropCellPositionGenerator__clinit)
    (bind ?this (jnew ?*jcid_RaceTrackAdjacentDropCellPositionGenerator* ?*jsize_RaceTrackAdjacentDropCellPositionGenerator*))
    (RaceTrackAdjacentDropCellPositionGenerator__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII (?this ?p_column ?p_row)
    (bind ?l_column ?p_column)
    (bind ?l_row ?p_row)
    (bind ?l_nonRoadGeographicMapCellPosition (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    (bind ?l_geographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions ?this) 0 (jm_getAt_2__hII ?l_geographicMapCellPositionFactory ?l_column (ji (- ?l_row 1))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions ?this) 1 (jm_getAt_2__hII ?l_geographicMapCellPositionFactory ?l_column (ji (+ ?l_row 1))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions ?this) 2 (jm_getAt_2__hII ?l_geographicMapCellPositionFactory (ji (- ?l_column 1)) ?l_row))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions ?this) 3 (jm_getAt_2__hII ?l_geographicMapCellPositionFactory (ji (+ ?l_column 1)) ?l_row))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_baseRaceTrackGeographicMap (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap ?this))
    (bind ?l_raceTrackGeographicMapCellTypeFactory (jm_getGeographicMapCellTypeFactory_0 ?l_baseRaceTrackGeographicMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_geographicMapCellPosition 0)
    (bind ?l_raceTrackGeographicMapCellType 0)
    (bind ?l_index (jr_alen (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions ?this)))
    (bind ?jfirst_N75528 TRUE)
    (while TRUE do
        (bind ?jfirst_N75528 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_geographicMapCellPosition (jr_aget (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_raceTrackGeographicMapCellType (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap ?this) ?l_geographicMapCellPosition))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isPath_1__hO__xRaceTrackGeographicMapCellType ?l_raceTrackGeographicMapCellTypeFactory ?l_raceTrackGeographicMapCellType) 0) then
            (bind ?l_nonRoadGeographicMapCellPosition ?l_geographicMapCellPosition)
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_nonRoadGeographicMapCellPosition)
    (return 0)
)
(deffunction RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO (?this ?p_allBinaryGameLayerManager ?p_geographicMapInterface)
    (bind ?l_allBinaryGameLayerManager ?p_allBinaryGameLayerManager)
    (bind ?l_geographicMapInterface ?p_geographicMapInterface)
    (jm_put_2__hUO (RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable ?this) (AllBinaryGameLayerManager__sget_ID) ?l_allBinaryGameLayerManager)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap ?this ?l_allBinaryGameLayerManager ?l_geographicMapInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI (?this ?p_allBinaryLayerManager ?p_index)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (bind ?l_index ?p_index)
    (bind ?l_geographicMapCellPosition (jm_get_1__hI (RaceTrackAdjacentDropCellPositionGenerator__uget_list ?this) ?l_index))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_randomGeographicMapCellPosition (jm_getFirstNonRoadAdjacentCellPosition_2__hII ?this (jm_getColumn_0 ?l_geographicMapCellPosition) (jm_getRow_0 ?l_geographicMapCellPosition)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_randomGeographicMapCellPosition 0) then
        (return 0)
    )
    (bind ?l_dropCellPositionHistory (DropCellPositionHistory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isCellPositionWithDrop_1__hO__xGeographicMapCellPosition ?l_dropCellPositionHistory ?l_geographicMapCellPosition) 0) then
        (bind ?l_direction (jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition (RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil ?this) ?l_randomGeographicMapCellPosition ?l_geographicMapCellPosition))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_objectCanBeNull (jm_get_1__hU (RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable ?this) (jgetf_ID (RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory ?this))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> ?l_objectCanBeNull 0) then
        else
            (jm_put_2__hUU (RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable ?this) (jgetf_ID (RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory ?this)) (jgetf_NONE_ARRAY (BasicGroupFactory__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_put_2__hSO__xString_Direction (RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable ?this) (jgetf_NAME (DirectionFactory__s_getInstance_0)) ?l_direction)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_point (jm_getPoint_0 ?l_randomGeographicMapCellPosition))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_x (jm_getX_0 ?l_point))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_y (jm_getY_0 ?l_point))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_z (jm_getZ_0 ?l_point))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_layerInterface (jm_getNextInstance_4__hOIII__xABHashtable_int_int_int (jm_getRandomInstance_0 (RaceTrackAdjacentDropLayerFactory__s_getInstance_0)) (RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable ?this) ?l_x ?l_y ?l_z))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_baseRaceTrackGeographicMap (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap ?this))
        (bind ?l_list (jm_getAll_4__hOOOO__xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD (RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil ?this) ?l_baseRaceTrackGeographicMap ?l_randomGeographicMapCellPosition ?l_layerInterface (BasicArrayListD__new_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList ?l_dropCellPositionHistory ?l_list) 0) then
            (return 0)
        )
        (bind ?l_geographicMapCellType 0)
        (bind ?l_index2 (jm_size_0 ?l_list))
        (bind ?jfirst_N77284 TRUE)
        (while TRUE do
            (bind ?jfirst_N77284 FALSE)
            (if (not (>= (bind ?l_index2 (ji (- ?l_index2 1))) 0)) then
                (break)
            )
            (bind ?l_geographicMapCellType (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap ?this) (jm_get_1__hI ?l_list ?l_index2)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_isPath_1__hO__xGeographicMapCellType (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory ?this) ?l_geographicMapCellType) 0) then
                (return 0)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer ?l_dropCellPositionHistory ?l_list ?l_layerInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1 ?l_allBinaryLayerManager (jr_strOf ?l_layerInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

