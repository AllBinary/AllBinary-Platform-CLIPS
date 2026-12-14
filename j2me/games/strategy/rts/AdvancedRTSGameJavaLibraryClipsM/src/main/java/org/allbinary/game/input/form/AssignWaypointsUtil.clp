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
; jpackage org.allbinary.game.input.form
; jclass AssignWaypointsUtil extends Object
; jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
(defglobal ?*AssignWaypointsUtil__sinit* = 0)
(defglobal ?*AssignWaypointsUtil__sv_instance* = 0)
(deffunction AssignWaypointsUtil__sget_instance ()
    (AssignWaypointsUtil__clinit)
    (return ?*AssignWaypointsUtil__sv_instance*)
)
(deffunction AssignWaypointsUtil__sset_instance (?v)
    (AssignWaypointsUtil__clinit)
    (bind ?*AssignWaypointsUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction AssignWaypointsUtil__clinit ()
    (if (<> ?*AssignWaypointsUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*AssignWaypointsUtil__sinit* 1)
    (Object__clinit)
    (bind ?*AssignWaypointsUtil__sv_instance* (AssignWaypointsUtil__new_0))
    (return 0)
)
(deffunction AssignWaypointsUtil__initFields (?this)
    (AssignWaypointsUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AssignWaypointsUtil__uset_WAYPOINT_EVENT ?this (RTSLayerEvent__new_1 (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AssignWaypointsUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AssignWaypointsUtil__initFields ?this))
)
(deffunction AssignWaypointsUtil__new_0 ()
    (AssignWaypointsUtil__clinit)
    (bind ?this (jnew ?*jcid_AssignWaypointsUtil* ?*jsize_AssignWaypointsUtil*))
    (AssignWaypointsUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AssignWaypointsUtil__s_getInstance_0 ()
    (AssignWaypointsUtil__clinit)
    (return (AssignWaypointsUtil__sget_instance))
    (return 0)
)
(deffunction AssignWaypointsUtil__m_set_2__pOO (?this ?p_unitLayer ?p_ownerAdvancedRTSGameLayer)
    (bind ?l_unitLayer ?p_unitLayer)
    (bind ?l_ownerAdvancedRTSGameLayer ?p_ownerAdvancedRTSGameLayer)
    (while TRUE do
        (bind ?l_list (jm_getOwnedWaypointList_0 (jm_getWaypointBehavior_0 ?l_ownerAdvancedRTSGameLayer)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_unitWaypointBehavior (jm_getWaypointBehavior_0 ?l_unitLayer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index (ji (- (jm_size_0 ?l_list) 1)))
        (bind ?jfirst_N79158 TRUE)
        (while TRUE do
            (if (not ?jfirst_N79158) then
                (bind ?l_index (ji (- ?l_index 1)))
            )
            (bind ?jfirst_N79158 FALSE)
            (if (not (>= ?l_index 0)) then
                (break)
            )
            (bind ?l_ownedWaypointLayer (jm_get_1__hI ?l_list ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setRtsLayer_1__hO__xRTSLayer (AssignWaypointsUtil__uget_WAYPOINT_EVENT ?this) ?l_ownedWaypointLayer)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_onWaypointEvent_1__hO ?l_unitWaypointBehavior (AssignWaypointsUtil__uget_WAYPOINT_EVENT ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_waypointLayer (jm_getWaypointLayer_0 (PrimaryWaypointHelper__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_waypointLayer (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)) then
            (jm_setRtsLayer_1__hO__xPathFindingLayerInterface (AssignWaypointsUtil__uget_WAYPOINT_EVENT ?this) ?l_waypointLayer)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_onWaypointEvent_1__hO ?l_unitWaypointBehavior (AssignWaypointsUtil__uget_WAYPOINT_EVENT ?this))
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
        (jm_put_4__hSOSU (AssignWaypointsUtil__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "set") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

