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
; jclass Waypoint2SelectedLogHelper extends Waypoint2LogHelper
; jfield Waypoint2SelectedLogHelper logUtil commonSeps positionStrings stringUtil ENEMY_POSSIBLE_TARGET CLOSE_RANGE SENSOR_RANGE ONLY_TARGETS SHORTER_THAN_CURRENT_TARGET_DISTANCE CURRENT_TARGET_DESTROYED CURRENT_TARGET_NOT_AVAILABLE PROCESS_POSSIBLE_TARGET
(defglobal ?*Waypoint2SelectedLogHelper__sinit* = 0)
(defglobal ?*Waypoint2SelectedLogHelper__sv_instanceC* = 0)
(deffunction Waypoint2SelectedLogHelper__sget_instanceC ()
    (Waypoint2SelectedLogHelper__clinit)
    (return ?*Waypoint2SelectedLogHelper__sv_instanceC*)
)
(deffunction Waypoint2SelectedLogHelper__sset_instanceC (?v)
    (Waypoint2SelectedLogHelper__clinit)
    (bind ?*Waypoint2SelectedLogHelper__sv_instanceC* ?v)
    (return ?v)
)
(deffunction Waypoint2SelectedLogHelper__clinit ()
    (if (<> ?*Waypoint2SelectedLogHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*Waypoint2SelectedLogHelper__sinit* 1)
    (Waypoint2LogHelper__clinit)
    (bind ?*Waypoint2SelectedLogHelper__sv_instanceC* (Waypoint2SelectedLogHelper__new_0))
    (return 0)
)
(deffunction Waypoint2SelectedLogHelper__initFields (?this)
    (Waypoint2SelectedLogHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Waypoint2SelectedLogHelper__uset_commonSeps ?this (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Waypoint2SelectedLogHelper__uset_positionStrings ?this (PositionStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Waypoint2SelectedLogHelper__uset_stringUtil ?this (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Waypoint2SelectedLogHelper__uset_ENEMY_POSSIBLE_TARGET ?this (jr_str " Enemy Possible Target: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Waypoint2SelectedLogHelper__uset_CLOSE_RANGE ?this (jr_str "closeRange: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Waypoint2SelectedLogHelper__uset_SENSOR_RANGE ?this (jr_str " sensorRange: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Waypoint2SelectedLogHelper__uset_ONLY_TARGETS ?this (jr_str " Only Targets: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Waypoint2SelectedLogHelper__uset_SHORTER_THAN_CURRENT_TARGET_DISTANCE ?this (jr_str " isShorterThanCurrentTargetDistance: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_DESTROYED ?this (jr_str " isCurrentTargetDestroyed: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_NOT_AVAILABLE ?this (jr_str " isCurrentTargetNotAvailable: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Waypoint2SelectedLogHelper__uset_PROCESS_POSSIBLE_TARGET ?this (jr_str "selected: processPossibleTarget1"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Waypoint2SelectedLogHelper__init_0 (?this)
    (Waypoint2LogHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (Waypoint2SelectedLogHelper__initFields ?this))
)
(deffunction Waypoint2SelectedLogHelper__new_0 ()
    (Waypoint2SelectedLogHelper__clinit)
    (bind ?this (jnew ?*jcid_Waypoint2SelectedLogHelper* ?*jsize_Waypoint2SelectedLogHelper*))
    (Waypoint2SelectedLogHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Waypoint2SelectedLogHelper__s_getInstance_0 ()
    (Waypoint2SelectedLogHelper__clinit)
    (return (Waypoint2SelectedLogHelper__sget_instanceC))
    (return 0)
)
(deffunction Waypoint2SelectedLogHelper__m_initRange_3__pOII (?this ?p_associatedAdvancedRTSGameLayer ?p_closeRange ?p_sensorRange)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_closeRange ?p_closeRange)
    (bind ?l_sensorRange ?p_sensorRange)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_associatedAdvancedRTSGameLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (Waypoint2SelectedLogHelper__uget_CLOSE_RANGE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_closeRange)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (Waypoint2SelectedLogHelper__uget_SENSOR_RANGE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_sensorRange)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "selected: initRange"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ (?this ?p_associatedAdvancedRTSGameLayer ?p_waypointBehaviorBase ?p_layerInterface ?p_anotherTargetDistance ?p_isShorterThanCurrentTargetDistance ?p_isCurrentTargetDestroyed)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_waypointBehaviorBase ?p_waypointBehaviorBase)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_anotherTargetDistance ?p_anotherTargetDistance)
    (bind ?l_isShorterThanCurrentTargetDistance ?p_isShorterThanCurrentTargetDistance)
    (bind ?l_isCurrentTargetDestroyed ?p_isCurrentTargetDestroyed)
    (if (and (<> (jm_isWaypointListEmptyOrOnlyTargets_0 ?l_waypointBehaviorBase) 0) (<> (jm_isInSensorRange_2__hOI__xCollidableDestroyableDamageableLayer_int ?l_waypointBehaviorBase ?l_layerInterface ?l_anotherTargetDistance) 0)) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_associatedAdvancedRTSGameLayer))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (Waypoint2SelectedLogHelper__uget_ONLY_TARGETS ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isWaypointListEmptyOrOnlyTargets_0 ?l_waypointBehaviorBase))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (Waypoint2SelectedLogHelper__uget_SHORTER_THAN_CURRENT_TARGET_DISTANCE ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendboolean_1__hZ ?l_stringBuffer ?l_isShorterThanCurrentTargetDistance)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_DESTROYED ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendboolean_1__hZ ?l_stringBuffer ?l_isCurrentTargetDestroyed)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_NOT_AVAILABLE ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendboolean_1__hZ ?l_stringBuffer (if (= (jm_getCurrentTargetLayerInterface_0 ?l_waypointBehaviorBase) 0) then 1 else 0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (Waypoint2SelectedLogHelper__uget_PROCESS_POSSIBLE_TARGET ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI (?this ?p_associatedAdvancedRTSGameLayer ?p_waypointBehaviorBase ?p_layerInterface ?p_anotherTargetDistance)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_waypointBehaviorBase ?p_waypointBehaviorBase)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_anotherTargetDistance ?p_anotherTargetDistance)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_associatedAdvancedRTSGameLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getCurrentTargetingStateString_0 ?l_waypointBehaviorBase))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_layerInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " anotherTargetDistance: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_anotherTargetDistance)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "selected: processPossibleTarget2"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI (?this ?p_associatedAdvancedRTSGameLayer ?p_waypointBehaviorBase ?p_layerInterface ?p_anotherTargetDistance)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_waypointBehaviorBase ?p_waypointBehaviorBase)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_anotherTargetDistance ?p_anotherTargetDistance)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_associatedAdvancedRTSGameLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getCurrentTargetingStateString_0 ?l_waypointBehaviorBase))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_layerInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " anotherTargetDistance: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_anotherTargetDistance)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "selected: processPossibleTarget3"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI (?this ?p_associatedAdvancedRTSGameLayer ?p_waypointBehaviorBase ?p_layerInterface ?p_anotherTargetDistance)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_waypointBehaviorBase ?p_waypointBehaviorBase)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_anotherTargetDistance ?p_anotherTargetDistance)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_associatedAdvancedRTSGameLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_waypointBehaviorBase))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " targeting: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_layerInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " at: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_anotherTargetDistance)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " instead of: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getCurrentTargetingStateString_0 ?l_waypointBehaviorBase))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "selected: setTarget"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Waypoint2SelectedLogHelper__m_setTargetPath_1__pO (?this ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil ?this) (jr_str "Target Destroyed") ?this (jr_str "selected: setTargetPath"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO (?this ?p_associatedAdvancedRTSGameLayer ?p_waypointBehaviorBase)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_waypointBehaviorBase ?p_waypointBehaviorBase)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_associatedAdvancedRTSGameLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Set Path To Target: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (jm_getCurrentTargetLayerInterface_0 ?l_waypointBehaviorBase)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hU (Waypoint2SelectedLogHelper__uget_stringUtil ?this) (jm_getCurrentTargetLayerInterface_0 ?l_waypointBehaviorBase)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "selected: setTargetPath"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI (?this ?p_associatedAdvancedRTSGameLayer ?p_waypointBehaviorBase ?p_targetLayer ?p_size)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_waypointBehaviorBase ?p_waypointBehaviorBase)
    (bind ?l_targetLayer ?p_targetLayer)
    (bind ?l_size ?p_size)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_associatedAdvancedRTSGameLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Size: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_size)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Waypoint: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_targetLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Target: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hU (Waypoint2SelectedLogHelper__uget_stringUtil ?this) (jm_getCurrentTargetLayerInterface_0 ?l_waypointBehaviorBase)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " isTrackingWaypoint: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isTrackingWaypoint_0 ?l_waypointBehaviorBase))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " WaypointOverridesAttacking: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isWaypointOverridesAttacking_0 ?l_waypointBehaviorBase))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "selected: processWaypoint"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO (?this ?p_associatedAdvancedRTSGameLayer ?p_waypointBehaviorBase)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_waypointBehaviorBase ?p_waypointBehaviorBase)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_associatedAdvancedRTSGameLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " currentPathGeographicMapCellPosition: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hU (Waypoint2SelectedLogHelper__uget_stringUtil ?this) (jm_getCurrentPathGeographicMapCellPosition_0 ?l_waypointBehaviorBase)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " nextUnvisitedPathGeographicMapCellPosition: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hU (Waypoint2SelectedLogHelper__uget_stringUtil ?this) (jm_getNextUnvisitedPathGeographicMapCellPosition_0 ?l_waypointBehaviorBase)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Tracked: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hU (Waypoint2SelectedLogHelper__uget_stringUtil ?this) (jm_getTracked_0 (jm_getCurrentGeographicMapCellHistory_0 ?l_waypointBehaviorBase))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "selected: processWaypoint"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO (?this ?p_associatedAdvancedRTSGameLayer ?p_geographicMapCellPosition)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_associatedAdvancedRTSGameLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Visited: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO__xGeographicMapCellPosition (Waypoint2SelectedLogHelper__uget_stringUtil ?this) ?l_geographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "selected: processWaypoint"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS (?this ?p_associatedAdvancedRTSGameLayer ?p_reason)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_reason ?p_reason)
    (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 ?l_associatedAdvancedRTSGameLayer)) ?l_reason)) ?this (jr_str "turnTo"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Waypoint2SelectedLogHelper__m_wander_1__pO (?this ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil ?this) (jm_getName_0 ?l_associatedAdvancedRTSGameLayer) ?this (jr_str "wander"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO (?this ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 ?l_associatedAdvancedRTSGameLayer)) (jr_str " Target Destroyed"))) ?this (jr_str "selected: processTargeting"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Waypoint2SelectedLogHelper__m_processTargeting_3__pOII (?this ?p_associatedAdvancedRTSGameLayer ?p_dx ?p_dy)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_associatedAdvancedRTSGameLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_DX_LABEL (Waypoint2SelectedLogHelper__uget_positionStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_dx)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_DY_LABEL (Waypoint2SelectedLogHelper__uget_positionStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_dy)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "selected: processTargeting"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII (?this ?p_associatedAdvancedRTSGameLayer ?p_dx ?p_dy)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_associatedAdvancedRTSGameLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Targeting Non Waypoint "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_DX_LABEL (Waypoint2SelectedLogHelper__uget_positionStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_dx)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_DY_LABEL (Waypoint2SelectedLogHelper__uget_positionStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_dy)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "selected: processTargeting"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS (?this ?p_associatedAdvancedRTSGameLayer ?p_unitWaypointBehavior2 ?p_waypointLayer ?p_reason)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_unitWaypointBehavior2 ?p_unitWaypointBehavior2)
    (bind ?l_waypointLayer ?p_waypointLayer)
    (bind ?l_reason ?p_reason)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_associatedAdvancedRTSGameLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_unitWaypointBehavior2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " remove: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_waypointLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " because: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_reason)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "selected: removeWaypoint"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO (?this ?p_associatedAdvancedRTSGameLayer ?p_unitWaypointBehavior2 ?p_list)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_unitWaypointBehavior2 ?p_unitWaypointBehavior2)
    (bind ?l_list ?p_list)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_associatedAdvancedRTSGameLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_unitWaypointBehavior2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Waypoints: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO__xBasicArrayList (Waypoint2SelectedLogHelper__uget_stringUtil ?this) ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "selected: removeWaypoint"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO (?this ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 ?l_associatedAdvancedRTSGameLayer)) (jr_str " Clearing removed waypoint"))) ?this (jr_str "selected: removeWaypoint"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Waypoint2SelectedLogHelper__m_clearTarget_1__pO (?this ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 ?l_associatedAdvancedRTSGameLayer)) (jr_str " Cleared Target"))) ?this (jr_str "selected: clearTarget"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO (?this ?p_associatedAdvancedRTSGameLayer ?p_advancedRTSGameLayer)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_advancedRTSGameLayer ?p_advancedRTSGameLayer)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_associatedAdvancedRTSGameLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Adding Waypoint to Selected: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_advancedRTSGameLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_getParentLayer_0 ?l_advancedRTSGameLayer) 0) then
        (jm_append_1__hS ?l_stringBuffer (jr_str " With Parent: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (jm_getParentLayer_0 ?l_advancedRTSGameLayer)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "selected: onWaypointEvent"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO (?this ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 ?l_associatedAdvancedRTSGameLayer)) (jr_str " - target moved so retargeting"))) ?this (jr_str "turnTo"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

