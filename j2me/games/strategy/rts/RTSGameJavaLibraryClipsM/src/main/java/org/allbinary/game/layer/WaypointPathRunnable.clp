;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jclass WaypointPathRunnable extends WaypointPathRunnableBase
; jfield WaypointPathRunnable logUtil
(defglobal ?*WaypointPathRunnable__sinit* = 0)
(deffunction WaypointPathRunnable__clinit ()
    (if (<> ?*WaypointPathRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*WaypointPathRunnable__sinit* 1)
    (WaypointPathRunnableBase__clinit)
    (return 0)
)
(deffunction WaypointPathRunnable__initFields (?this)
    (WaypointPathRunnable__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointPathRunnable__init_0 (?this)
    (WaypointPathRunnableBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WaypointPathRunnable__initFields ?this)
    (return 0)
)
(deffunction WaypointPathRunnable__new_0 ()
    (WaypointPathRunnable__clinit)
    (bind ?this (jnew ?*jcid_WaypointPathRunnable* ?*jsize_WaypointPathRunnable*))
    (WaypointPathRunnable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WaypointPathRunnable__m_run_0 (?this)
    (while TRUE do
        (jm_start_1__hU (jm_getWaypointRunnableLogHelper_0 (WaypointPathRunnable__uget_pathFindingLayer ?this)) (WaypointPathRunnable__uget_pathFindingLayer ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_waypointBehavior (jm_getWaypointBehavior_0 (WaypointPathRunnable__uget_pathFindingLayer ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_geographicMapCellPosition (jm_getCurrentGeographicMapCellPosition_0 (WaypointPathRunnable__uget_pathFindingLayer ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_geographicMapCellPosition 0) then
            (jthrow (Exception__new_1 (jr_str "Should never be running here")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_setWaypointPathsList_1__hU ?l_waypointBehavior (jm_getPathsListRunnable_1__hO__xGeographicMapCellPosition (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (WaypointPathRunnable__uget_targetPathFindingLayer ?this))) ?l_geographicMapCellPosition))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_end_1__hU (jm_getWaypointRunnableLogHelper_0 (WaypointPathRunnable__uget_pathFindingLayer ?this)) (WaypointPathRunnable__uget_pathFindingLayer ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (Thread__s_sleep_1__hU (+ 15 (ji (* (WaypointPathRunnable__uget_priorityP ?this) 2))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (WaypointPathRunnable__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_RUN ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setRunning_1__hZ ?this 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointPathRunnable__m_isDone_0 (?this)
    (return 1)
    (return 0)
)

