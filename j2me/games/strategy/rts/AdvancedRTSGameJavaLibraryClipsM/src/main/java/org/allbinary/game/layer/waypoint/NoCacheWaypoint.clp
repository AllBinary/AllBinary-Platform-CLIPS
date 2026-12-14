;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.layer.waypoint
; jclass NoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
; jfield NoCacheWaypoint ownerLayer
(defglobal ?*NoCacheWaypoint__sinit* = 0)
(deffunction NoCacheWaypoint__clinit ()
    (if (<> ?*NoCacheWaypoint__sinit* 0) then
        (return 0)
    )
    (bind ?*NoCacheWaypoint__sinit* 1)
    (WaypointBase__clinit)
    (return 0)
)
(deffunction NoCacheWaypoint__initFields (?this)
    (return 0)
)
(deffunction NoCacheWaypoint__init_2 (?this ?p_ownerLayer ?p_sound)
    (bind ?l_ownerLayer ?p_ownerLayer)
    (bind ?l_sound ?p_sound)
    (WaypointBase__init_1 ?this ?l_sound)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NoCacheWaypoint__initFields ?this)
    (NoCacheWaypoint__uset_ownerLayer ?this ?l_ownerLayer)
    (return 0)
)
(deffunction NoCacheWaypoint__new_2 (?p_ownerLayer ?p_sound)
    (NoCacheWaypoint__clinit)
    (bind ?this (jnew ?*jcid_NoCacheWaypoint* ?*jsize_NoCacheWaypoint*))
    (NoCacheWaypoint__init_2 ?this ?p_ownerLayer ?p_sound)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO (?this ?p_allBinaryGameLayerManager)
    (bind ?l_allBinaryGameLayerManager ?p_allBinaryGameLayerManager)
    (WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager ?this ?l_allBinaryGameLayerManager)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NoCacheWaypoint__m_releaseCachedPaths_0 (?this)
    (return 0)
)
(deffunction NoCacheWaypoint__m_getPathsListFromCacheOnly_1__pO (?this ?p_geographicMapCellPosition)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (return (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    (return 0)
)
(deffunction NoCacheWaypoint__m_getPathsListRunnable_1__pO (?this ?p_geographicMapCellPosition)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (return (jm_createPaths_1__hO__xGeographicMapCellPosition ?this ?l_geographicMapCellPosition))
    (return 0)
)
(deffunction NoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO (?this ?p_startGeographicMapCellPosition)
    (bind ?l_startGeographicMapCellPosition ?p_startGeographicMapCellPosition)
    (bind ?l_endList (jm_getEndGeographicMapCellPositionList_0 (NoCacheWaypoint__uget_ownerLayer ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_endGeographicMapCellPosition (jm_getRandom_1__hO__xBasicArrayList (BasicArrayListUtil__s_getInstance_0) ?l_endList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_startGeographicMapCellPosition ?l_endGeographicMapCellPosition) then
        (bind ?l_index (ji (- (jm_size_0 ?l_endList) 1)))
        (bind ?jfirst_N79733 TRUE)
        (while TRUE do
            (if (not ?jfirst_N79733) then
                (bind ?l_index (ji (- ?l_index 1)))
            )
            (bind ?jfirst_N79733 FALSE)
            (if (not (>= ?l_index 0)) then
                (break)
            )
            (bind ?l_endGeographicMapCellPosition (jm_get_1__hI ?l_endList ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_startGeographicMapCellPosition ?l_endGeographicMapCellPosition) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_endGeographicMapCellPosition)
    (return 0)
)
(deffunction NoCacheWaypoint__m_createPaths_1__pO (?this ?p_startGeographicMapCellPosition)
    (bind ?l_startGeographicMapCellPosition ?p_startGeographicMapCellPosition)
    (bind ?l_endGeographicMapCellPosition (jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition ?this ?l_startGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_endGeographicMapCellPosition 0) then
        (return (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    )
    (if (= ?l_startGeographicMapCellPosition ?l_endGeographicMapCellPosition) then
        (if (<> (jm_shouldHandleStartSameAsEnd_0 (NoCacheWaypoint__uget_ownerLayer ?this)) 0) then
            (return (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
        else
            (jthrow (Exception__new_1 (jr_concat (jr_str "Start should not be End: ") (jr_strOf ?l_endGeographicMapCellPosition))))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (bind ?l_geographicMapCompositeInterface (NoCacheWaypoint__uget_allBinaryGameLayerManagerP ?this))
    (bind ?l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 ?l_geographicMapCompositeInterface) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_raceTrackGeographicMap ?l_geographicMapInterface)
    (bind ?l_raceTrackGeographicMapCellTypeFactory (jm_getGeographicMapCellTypeFactory_0 ?l_raceTrackGeographicMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_customMapGenerator (jm_getCustomMapGenerator_0 ?l_raceTrackGeographicMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_copyMapIntoCustomMap_0 ?l_customMapGenerator)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_customMapArray (jm_getCustomMapArray_0 ?l_customMapGenerator))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (jr_aget ?l_customMapArray (jm_getRow_0 ?l_startGeographicMapCellPosition)) (jm_getColumn_0 ?l_startGeographicMapCellPosition) (jm_getStartType_0 ?l_raceTrackGeographicMapCellTypeFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (jr_aget ?l_customMapArray (jm_getRow_0 ?l_endGeographicMapCellPosition)) (jm_getColumn_0 ?l_endGeographicMapCellPosition) (jm_getEndType_0 ?l_raceTrackGeographicMapCellTypeFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_pathFindingInfo (jm_getInstancePathFindingInfo_2__hOA (PathFindingInfoFactory__s_getInstance_0) ?l_raceTrackGeographicMap ?l_customMapArray))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_list (jm_getInstanceNoCache_3__hOOI__xBasicGeographicMap_PathFindingInfo_int (PathGenerator__s_getInstance_0) ?l_geographicMapInterface ?l_pathFindingInfo 2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (< (jm_size_0 ?l_list) 1) then
        (jthrow (Exception__new_1 (jr_str "Path may have been cleared by clearing caching")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_list)
    (return 0)
)
(deffunction NoCacheWaypoint__m_onEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NoCacheWaypoint__m_onBuildingEvent_1__pO (?this ?p_event)
    (bind ?l_event ?p_event)
    (return 0)
)
(deffunction NoCacheWaypoint__m_reset_0 (?this)
    (jm_clear_0 (jm_getConnectedWaypointList_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NoCacheWaypoint__m_visit_1__pO (?this ?p_unitLayer)
    (bind ?l_unitLayer ?p_unitLayer)
    (if (<> (jr_aget (jm_getGroupInterface_0 ?l_unitLayer) 0) (jr_aget (jm_getGroupInterface_0 (NoCacheWaypoint__uget_ownerLayer ?this)) 0)) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (jm_getConnectedWaypointList_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_size 0) then
        (bind ?l_unitWaypointBehavior (jm_getWaypointBehavior_0 ?l_unitLayer))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (while (> (jm_size_0 (jm_getConnectedWaypointList_0 ?this)) 0) do
            (bind ?l_rtsLayer (jm_get_1__hI (jm_getConnectedWaypointList_0 ?this) 0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_isDestroyed_0 ?l_rtsLayer) 0) then
                (jm_remove_1__hO__xCollidableDestroyableDamageableLayer (jm_getConnectedWaypointList_0 ?this) ?l_rtsLayer)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (jm_handleCost_1__hO ?l_unitLayer (NoCacheWaypoint__uget_ownerLayer ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer ?l_unitWaypointBehavior 0 ?l_rtsLayer)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

