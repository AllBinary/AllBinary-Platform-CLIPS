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
; jpackage org.allbinary.game.layer.waypoint
; jclass WaypointBase extends Object implements EventListenerInterface
; jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
(defglobal ?*WaypointBase__sinit* = 0)
(defglobal ?*WaypointBase__sv_NULL_WAYPOINT_BASE* = 0)
(deffunction WaypointBase__sget_NULL_WAYPOINT_BASE ()
    (WaypointBase__clinit)
    (return ?*WaypointBase__sv_NULL_WAYPOINT_BASE*)
)
(deffunction WaypointBase__sset_NULL_WAYPOINT_BASE (?v)
    (WaypointBase__clinit)
    (bind ?*WaypointBase__sv_NULL_WAYPOINT_BASE* ?v)
    (return ?v)
)
(deffunction WaypointBase__clinit ()
    (if (<> ?*WaypointBase__sinit* 0) then
        (return 0)
    )
    (bind ?*WaypointBase__sinit* 1)
    (Object__clinit)
    (bind ?*WaypointBase__sv_NULL_WAYPOINT_BASE* (WaypointBase__new_1 (NoSound__s_getInstance_0)))
    (return 0)
)
(deffunction WaypointBase__initFields (?this)
    (WaypointBase__uset_connectedWaypointList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WaypointBase__uset_allBinaryGameLayerManagerP ?this (AllBinaryGameLayerManager__s_getNullInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointBase__init_1 (?this ?p_sound)
    (bind ?l_sound ?p_sound)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WaypointBase__initFields ?this)
    (WaypointBase__uset_sound ?this ?l_sound)
    (return 0)
)
(deffunction WaypointBase__new_1 (?p_sound)
    (WaypointBase__clinit)
    (bind ?this (jnew ?*jcid_WaypointBase* ?*jsize_WaypointBase*))
    (WaypointBase__init_1 ?this ?p_sound)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WaypointBase__m_getSound_0 (?this)
    (return (WaypointBase__uget_sound ?this))
    (return 0)
)
(deffunction WaypointBase__m_setAllBinaryGameLayerManager_1__pO (?this ?p_allBinaryGameLayerManager)
    (bind ?l_allBinaryGameLayerManager ?p_allBinaryGameLayerManager)
    (WaypointBase__uset_allBinaryGameLayerManagerP ?this ?l_allBinaryGameLayerManager)
    (return 0)
)
(deffunction WaypointBase__m_getConnectedWaypointList_0 (?this)
    (return (WaypointBase__uget_connectedWaypointList ?this))
    (return 0)
)
(deffunction WaypointBase__m_onEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointBase__m_getPathFindingInfo_1__pO (?this ?p_geographicMapCellPosition)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointBase__m_getPathsList_3__pOOO (?this ?p_geographicMapCellPosition ?p_pathFindingInfo ?p_multipassState)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (bind ?l_pathFindingInfo ?p_pathFindingInfo)
    (bind ?l_multipassState ?p_multipassState)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointBase__m_getPathsListRunnable_1__pO (?this ?p_geographicMapCellPosition)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointBase__m_getPathsListFromCacheOnly_1__pO (?this ?p_geographicMapCellPosition)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointBase__m_visit_1__pO (?this ?p_unitLayer)
    (bind ?l_unitLayer ?p_unitLayer)
    (return 0)
)
(deffunction WaypointBase__m_reset_0 (?this)
    (return 0)
)
(deffunction WaypointBase__m_getType_0 (?this)
    (return 0)
    (return 0)
)

