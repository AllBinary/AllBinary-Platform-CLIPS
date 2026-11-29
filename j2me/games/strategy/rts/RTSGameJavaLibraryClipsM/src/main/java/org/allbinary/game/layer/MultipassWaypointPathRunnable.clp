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
; jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
; jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
(defglobal ?*MultipassWaypointPathRunnable__sinit* = 0)
(deffunction MultipassWaypointPathRunnable__clinit ()
    (if (<> ?*MultipassWaypointPathRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*MultipassWaypointPathRunnable__sinit* 1)
    (WaypointPathRunnableBase__clinit)
    (return 0)
)
(deffunction MultipassWaypointPathRunnable__initFields (?this)
    (MultipassWaypointPathRunnable__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipassWaypointPathRunnable__uset_basicArrayListUtil ?this (BasicArrayListUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipassWaypointPathRunnable__uset_multipassState ?this (MultipassState__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipassWaypointPathRunnable__uset_done ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipassWaypointPathRunnable__uset_list ?this (jm_getImmutableInstance_0 (MultipassWaypointPathRunnable__uget_basicArrayListUtil ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipassWaypointPathRunnable__uset_pathFindingInfo ?this (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE ?this (FirstRunnable__new_2 ?this ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE ?this (SecondRunnable__new_2 ?this ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipassWaypointPathRunnable__uset_END_RUNNABLE ?this (EndRunnable__new_2 ?this ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE ?this (MultipassWaypointPathRunnable_1__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipassWaypointPathRunnable__uset_currentPassRunnable ?this (MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MultipassWaypointPathRunnable__init_0 (?this)
    (WaypointPathRunnableBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipassWaypointPathRunnable__initFields ?this)
    (return 0)
)
(deffunction MultipassWaypointPathRunnable__new_0 ()
    (MultipassWaypointPathRunnable__clinit)
    (bind ?this (jnew ?*jcid_MultipassWaypointPathRunnable* ?*jsize_MultipassWaypointPathRunnable*))
    (MultipassWaypointPathRunnable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MultipassWaypointPathRunnable__m_setRunning_1__pZ (?this ?p_isRunning)
    (bind ?l_isRunning ?p_isRunning)
    (MultipassWaypointPathRunnable__uset_runningP ?this ?l_isRunning)
    (if (<> (MultipassWaypointPathRunnable__uget_runningP ?this) 0) then
        (jm_reset_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (MultipassWaypointPathRunnable__uset_done ?this 0)
    )
    (return 0)
)
(deffunction MultipassWaypointPathRunnable__m_run_0 (?this)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (jm_run_0 (MultipassWaypointPathRunnable__uget_currentPassRunnable ?this))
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
        (jm_put_4__hSOSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_RUN ?l_commonStrings) ?l_e)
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
(deffunction MultipassWaypointPathRunnable__m_reset2_0 (?this)
    (jsetf_step (MultipassWaypointPathRunnable__uget_multipassState ?this) 0)
    (jsetf_iteration (MultipassWaypointPathRunnable__uget_multipassState ?this) 0)
    (jsetf_iteration2 (MultipassWaypointPathRunnable__uget_multipassState ?this) 0)
    (MultipassWaypointPathRunnable__uset_pathFindingInfo ?this (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MultipassWaypointPathRunnable__m_finish_0 (?this)
    (jm_reset2_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipassWaypointPathRunnable__uset_currentPassRunnable ?this (MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE ?this))
    (MultipassWaypointPathRunnable__uset_done ?this 1)
    (return 0)
)
(deffunction MultipassWaypointPathRunnable__m_isDone_0 (?this)
    (return (MultipassWaypointPathRunnable__uget_done ?this))
    (return 0)
)
(deffunction MultipassWaypointPathRunnable__m_reset_0 (?this)
    (jm_reset2_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipassWaypointPathRunnable__uset_currentPassRunnable ?this (MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE ?this))
    (MultipassWaypointPathRunnable__uset_done ?this 0)
    (return 0)
)
(deffunction MultipassWaypointPathRunnable__m_processFirstRunnable_0 (?this)
    (while TRUE do
        (jm_start_1__hU (jm_getWaypointRunnableLogHelper_0 (MultipassWaypointPathRunnable__uget_pathFindingLayer ?this)) (MultipassWaypointPathRunnable__uget_pathFindingLayer ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_reset2_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_geographicMapCellPosition (jm_getCurrentGeographicMapCellPosition_0 (MultipassWaypointPathRunnable__uget_pathFindingLayer ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_geographicMapCellPosition 0) then
            (jthrow (Exception__new_1 (jr_str "Should never be running here")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (MultipassWaypointPathRunnable__uset_pathFindingInfo ?this (jm_getPathFindingInfo_1__hO (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (MultipassWaypointPathRunnable__uget_targetPathFindingLayer ?this))) ?l_geographicMapCellPosition))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_localPathFindingInfo (MultipassWaypointPathRunnable__uget_pathFindingInfo ?this))
        (MultipassWaypointPathRunnable__uset_list ?this (jm_getPathsList_3__hOOO (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (MultipassWaypointPathRunnable__uget_targetPathFindingLayer ?this))) ?l_geographicMapCellPosition ?l_localPathFindingInfo (MultipassWaypointPathRunnable__uget_multipassState ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (MultipassWaypointPathRunnable__uget_list ?this) (jm_getImmutableInstance_0 (MultipassWaypointPathRunnable__uget_basicArrayListUtil ?this))) then
            (jm_run_0 (MultipassWaypointPathRunnable__uget_END_RUNNABLE ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (MultipassWaypointPathRunnable__uset_currentPassRunnable ?this (MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE ?this))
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
        (jm_put_4__hSOSU (MultipassWaypointPathRunnable__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_RUN ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setRunning_1__hZ ?this 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_finish_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MultipassWaypointPathRunnable__m_processSecondRunnable_0 (?this)
    (while TRUE do
        (bind ?l_geographicMapCellPosition (jm_getCurrentGeographicMapCellPosition_0 (MultipassWaypointPathRunnable__uget_pathFindingLayer ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_localPathFindingInfo (MultipassWaypointPathRunnable__uget_pathFindingInfo ?this))
        (MultipassWaypointPathRunnable__uset_list ?this (jm_getPathsList_3__hOOO (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (MultipassWaypointPathRunnable__uget_targetPathFindingLayer ?this))) ?l_geographicMapCellPosition ?l_localPathFindingInfo (MultipassWaypointPathRunnable__uget_multipassState ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (MultipassWaypointPathRunnable__uget_list ?this) (jm_getImmutableInstance_0 (MultipassWaypointPathRunnable__uget_basicArrayListUtil ?this))) then
            (jm_run_0 (MultipassWaypointPathRunnable__uget_END_RUNNABLE ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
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
        (jm_put_4__hSOSU (MultipassWaypointPathRunnable__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_RUN ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setRunning_1__hZ ?this 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_finish_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MultipassWaypointPathRunnable__m_processEndRunnable_0 (?this)
    (while TRUE do
        (bind ?l_waypointBehavior (jm_getWaypointBehavior_0 (MultipassWaypointPathRunnable__uget_pathFindingLayer ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setWaypointPathsList_1__hO ?l_waypointBehavior (MultipassWaypointPathRunnable__uget_list ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_end_1__hU (jm_getWaypointRunnableLogHelper_0 (MultipassWaypointPathRunnable__uget_pathFindingLayer ?this)) (MultipassWaypointPathRunnable__uget_pathFindingLayer ?this))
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
        (jm_put_4__hSOSU (MultipassWaypointPathRunnable__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_RUN ?l_commonStrings) ?l_e)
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
    (jm_finish_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass FirstRunnable extends WaypointPathRunnableBase
; jfield FirstRunnable jouter multipassWaypointPathRunnable
; jouter FirstRunnable MultipassWaypointPathRunnable
(defglobal ?*FirstRunnable__sinit* = 0)
(deffunction FirstRunnable__clinit ()
    (if (<> ?*FirstRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*FirstRunnable__sinit* 1)
    (WaypointPathRunnableBase__clinit)
    (return 0)
)
(deffunction FirstRunnable__initFields (?this)
    (return 0)
)
(deffunction MultipassWaypointPathRunnable__init_1 (?this ?p_multipassWaypointPathRunnable)
    (bind ?l_multipassWaypointPathRunnable ?p_multipassWaypointPathRunnable)
    (WaypointPathRunnableBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipassWaypointPathRunnable__initFields ?this)
    (MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable ?this ?l_multipassWaypointPathRunnable)
    (return 0)
)
(deffunction MultipassWaypointPathRunnable__new_1 (?p_multipassWaypointPathRunnable)
    (MultipassWaypointPathRunnable__clinit)
    (bind ?this (jnew ?*jcid_MultipassWaypointPathRunnable* ?*jsize_MultipassWaypointPathRunnable*))
    (MultipassWaypointPathRunnable__init_1 ?this ?p_multipassWaypointPathRunnable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MultipassWaypointPathRunnable__m_run_0 (?this)
    (jm_processFirstRunnable_0 (MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass SecondRunnable extends WaypointPathRunnableBase
; jfield SecondRunnable jouter multipassWaypointPathRunnable
; jouter SecondRunnable MultipassWaypointPathRunnable
(defglobal ?*SecondRunnable__sinit* = 0)
(deffunction SecondRunnable__clinit ()
    (if (<> ?*SecondRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*SecondRunnable__sinit* 1)
    (WaypointPathRunnableBase__clinit)
    (return 0)
)
(deffunction SecondRunnable__initFields (?this)
    (return 0)
)
(deffunction MultipassWaypointPathRunnable__init_1 (?this ?p_multipassWaypointPathRunnable)
    (bind ?l_multipassWaypointPathRunnable ?p_multipassWaypointPathRunnable)
    (WaypointPathRunnableBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipassWaypointPathRunnable__initFields ?this)
    (MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable ?this ?l_multipassWaypointPathRunnable)
    (return 0)
)
(deffunction MultipassWaypointPathRunnable__new_1 (?p_multipassWaypointPathRunnable)
    (MultipassWaypointPathRunnable__clinit)
    (bind ?this (jnew ?*jcid_MultipassWaypointPathRunnable* ?*jsize_MultipassWaypointPathRunnable*))
    (MultipassWaypointPathRunnable__init_1 ?this ?p_multipassWaypointPathRunnable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MultipassWaypointPathRunnable__m_run_0 (?this)
    (jm_processSecondRunnable_0 (MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass EndRunnable extends WaypointPathRunnableBase
; jfield EndRunnable jouter multipassWaypointPathRunnable
; jouter EndRunnable MultipassWaypointPathRunnable
(defglobal ?*EndRunnable__sinit* = 0)
(deffunction EndRunnable__clinit ()
    (if (<> ?*EndRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*EndRunnable__sinit* 1)
    (WaypointPathRunnableBase__clinit)
    (return 0)
)
(deffunction EndRunnable__initFields (?this)
    (return 0)
)
(deffunction MultipassWaypointPathRunnable__init_1 (?this ?p_multipassWaypointPathRunnable)
    (bind ?l_multipassWaypointPathRunnable ?p_multipassWaypointPathRunnable)
    (WaypointPathRunnableBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipassWaypointPathRunnable__initFields ?this)
    (MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable ?this ?l_multipassWaypointPathRunnable)
    (return 0)
)
(deffunction MultipassWaypointPathRunnable__new_1 (?p_multipassWaypointPathRunnable)
    (MultipassWaypointPathRunnable__clinit)
    (bind ?this (jnew ?*jcid_MultipassWaypointPathRunnable* ?*jsize_MultipassWaypointPathRunnable*))
    (MultipassWaypointPathRunnable__init_1 ?this ?p_multipassWaypointPathRunnable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MultipassWaypointPathRunnable__m_run_0 (?this)
    (jm_processEndRunnable_0 (MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass MultipassWaypointPathRunnable_1 extends ARunnable
; jfield MultipassWaypointPathRunnable_1 jouter
; jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
(deffunction MultipassWaypointPathRunnable_1__clinit ()
    (return 0)
)
(deffunction MultipassWaypointPathRunnable_1__initFields (?this)
    (return 0)
)
(deffunction MultipassWaypointPathRunnable_1__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_MultipassWaypointPathRunnable_1* ?*jsize_MultipassWaypointPathRunnable_1*))
    (MultipassWaypointPathRunnable_1__uset_jouter ?this ?p_jouter)
    (ARunnable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipassWaypointPathRunnable_1__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MultipassWaypointPathRunnable_1__m_run_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

