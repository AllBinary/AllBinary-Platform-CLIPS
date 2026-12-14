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
; jpackage org.allbinary.game.layer
; jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
; jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
(defglobal ?*WaypointPathRunnableBase__sinit* = 0)
(deffunction WaypointPathRunnableBase__clinit ()
    (if (<> ?*WaypointPathRunnableBase__sinit* 0) then
        (return 0)
    )
    (bind ?*WaypointPathRunnableBase__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction WaypointPathRunnableBase__initFields (?this)
    (WaypointPathRunnableBase__uset_layerDistanceUtil ?this (LayerDistanceUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WaypointPathRunnableBase__uset_pathFindingLayer ?this (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WaypointPathRunnableBase__uset_targetPathFindingLayer ?this (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WaypointPathRunnableBase__uset_priorityP ?this (Integer__sget_MAX_VALUE))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointPathRunnableBase__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (WaypointPathRunnableBase__initFields ?this))
)
(deffunction WaypointPathRunnableBase__new_0 ()
    (WaypointPathRunnableBase__clinit)
    (bind ?this (jnew ?*jcid_WaypointPathRunnableBase* ?*jsize_WaypointPathRunnableBase*))
    (WaypointPathRunnableBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WaypointPathRunnableBase__m_isRunning_0 (?this)
    (return (WaypointPathRunnableBase__uget_runningP ?this))
    (return 0)
)
(deffunction WaypointPathRunnableBase__m_setRunning_1__pZ (?this ?p_isRunning)
    (bind ?l_isRunning ?p_isRunning)
    (WaypointPathRunnableBase__uset_runningP ?this ?l_isRunning)
    (return 0)
)
(deffunction WaypointPathRunnableBase__m_setThread_1__pO (?this ?p_thread)
    (bind ?l_thread ?p_thread)
    (return 0)
)
(deffunction WaypointPathRunnableBase__m_setTargetLayer_1__pO (?this ?p_waypointLayer)
    (bind ?l_waypointLayer ?p_waypointLayer)
    (WaypointPathRunnableBase__uset_targetPathFindingLayer ?this ?l_waypointLayer)
    (jm_setPriority_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointPathRunnableBase__m_setPriority_0 (?this)
    (bind ?l_pathFindingLayer (WaypointPathRunnableBase__uget_pathFindingLayer ?this))
    (bind ?l_targetLayer (WaypointPathRunnableBase__uget_targetPathFindingLayer ?this))
    (if (<> ?l_targetLayer 0) then
        (bind ?l_distance (jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer (WaypointPathRunnableBase__uget_layerDistanceUtil ?this) ?l_targetLayer ?l_pathFindingLayer))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_distanceCategory (jidiv ?l_distance 70))
        (WaypointPathRunnableBase__uset_priorityP ?this ?l_distanceCategory)
    )
    (return 0)
)
(deffunction WaypointPathRunnableBase__m_getTargetLayer_0 (?this)
    (return (WaypointPathRunnableBase__uget_targetPathFindingLayer ?this))
    (return 0)
)
(deffunction WaypointPathRunnableBase__m_setUnitLayer_1__pO (?this ?p_unitLayer)
    (bind ?l_unitLayer ?p_unitLayer)
    (WaypointPathRunnableBase__uset_pathFindingLayer ?this ?l_unitLayer)
    (return 0)
)
(deffunction WaypointPathRunnableBase__m_getPriority_0 (?this)
    (return (WaypointPathRunnableBase__uget_priorityP ?this))
    (return 0)
)
(deffunction WaypointPathRunnableBase__m_isDone_0 (?this)
    (return 1)
    (return 0)
)
(deffunction WaypointPathRunnableBase__m_run_0 (?this)
    (return 0)
)
(deffunction WaypointPathRunnableBase__m_reset_0 (?this)
    (return 0)
)

