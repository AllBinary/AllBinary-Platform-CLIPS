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
; jclass WaypointSelectedLogHelper extends WaypointLogHelper
; jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
(defglobal ?*WaypointSelectedLogHelper__sinit* = 0)
(defglobal ?*WaypointSelectedLogHelper__sv_instanceC* = 0)
(deffunction WaypointSelectedLogHelper__sget_instanceC ()
    (WaypointSelectedLogHelper__clinit)
    (return ?*WaypointSelectedLogHelper__sv_instanceC*)
)
(deffunction WaypointSelectedLogHelper__sset_instanceC (?v)
    (WaypointSelectedLogHelper__clinit)
    (bind ?*WaypointSelectedLogHelper__sv_instanceC* ?v)
    (return ?v)
)
(deffunction WaypointSelectedLogHelper__clinit ()
    (if (<> ?*WaypointSelectedLogHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*WaypointSelectedLogHelper__sinit* 1)
    (WaypointLogHelper__clinit)
    (bind ?*WaypointSelectedLogHelper__sv_instanceC* (WaypointSelectedLogHelper__new_0))
    (return 0)
)
(deffunction WaypointSelectedLogHelper__initFields (?this)
    (WaypointSelectedLogHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WaypointSelectedLogHelper__uset_commonSeps ?this (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WaypointSelectedLogHelper__uset_stringUtil ?this (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointSelectedLogHelper__init_0 (?this)
    (WaypointLogHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (WaypointSelectedLogHelper__initFields ?this))
)
(deffunction WaypointSelectedLogHelper__new_0 ()
    (WaypointSelectedLogHelper__clinit)
    (bind ?this (jnew ?*jcid_WaypointSelectedLogHelper* ?*jsize_WaypointSelectedLogHelper*))
    (WaypointSelectedLogHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WaypointSelectedLogHelper__s_getInstance_0 ()
    (WaypointSelectedLogHelper__clinit)
    (return (WaypointSelectedLogHelper__sget_instanceC))
    (return 0)
)
(deffunction WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO (?this ?p_associatedAdvancedRTSGameLayer ?p_advancedRTSGameLayer)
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
    (jm_append_1__hS ?l_stringBuffer (jr_str " onWaypointEvent: "))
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
    (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "onWaypointEvent"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO (?this ?p_associatedAdvancedRTSGameLayer ?p_advancedRTSGameLayer)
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
    (jm_append_1__hS ?l_stringBuffer (jr_str " Adding Waypoint: "))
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
    (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "selected: onWaypointEvent"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO (?this ?p_associatedAdvancedRTSGameLayer ?p_advancedRTSGameLayer ?p_list)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_advancedRTSGameLayer ?p_advancedRTSGameLayer)
    (bind ?l_list ?p_list)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_associatedAdvancedRTSGameLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Waypoints: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO__xBasicArrayList (WaypointSelectedLogHelper__uget_stringUtil ?this) ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "selected: onWaypointEvent"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS (?this ?p_associatedAdvancedRTSGameLayer ?p_index ?p_rtsLayer ?p_waypointName)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_index ?p_index)
    (bind ?l_rtsLayer ?p_rtsLayer)
    (bind ?l_waypointName ?p_waypointName)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_associatedAdvancedRTSGameLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (WaypointSelectedLogHelper__uget_commonSeps ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_waypointName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Insert: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_rtsLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " for Waypoint: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "selected: insertWaypoint"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO (?this ?p_associatedAdvancedRTSGameLayer ?p_index ?p_rtsLayer ?p_waypointName ?p_list)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_index ?p_index)
    (bind ?l_rtsLayer ?p_rtsLayer)
    (bind ?l_waypointName ?p_waypointName)
    (bind ?l_list ?p_list)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_associatedAdvancedRTSGameLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (WaypointSelectedLogHelper__uget_commonSeps ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_waypointName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Insert: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_rtsLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Waypoints: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO__xBasicArrayList (WaypointSelectedLogHelper__uget_stringUtil ?this) ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "selected: insertWaypoint"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO (?this ?p_associatedAdvancedRTSGameLayer ?p_pathsList)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_pathsList ?p_pathsList)
    (bind ?l_size (jm_size_0 ?l_pathsList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_associatedAdvancedRTSGameLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (WaypointSelectedLogHelper__uget_commonSeps ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_START (CommonLabels__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_size)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " -> "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO__xBasicArrayList (WaypointSelectedLogHelper__uget_stringUtil ?this) ?l_pathsList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "selected: setRandomGeographicMapCellHistory"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO (?this ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 ?l_associatedAdvancedRTSGameLayer)) (jr_str " Trying to move away from building"))) ?this (jr_str "selected: moveAwayFromBuilding"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointSelectedLogHelper__m_needToMove_2__pOO (?this ?p_associatedAdvancedRTSGameLayer ?p_unitWaypointBehavior)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_unitWaypointBehavior ?p_unitWaypointBehavior)
    (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 ?l_associatedAdvancedRTSGameLayer)) (jm_getMovementLogicAsString_0 ?l_unitWaypointBehavior))) ?this (jr_str "needToMove"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO (?this ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 ?l_associatedAdvancedRTSGameLayer)) (jr_str " pathsList is null"))) ?this (jr_str "setRandomGeographicMapCellHistory"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO (?this ?p_associatedAdvancedRTSGameLayer ?p_existingCurrentPathGeographicMapCellPosition ?p_currentPathGeographicMapCellPosition)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_existingCurrentPathGeographicMapCellPosition ?p_existingCurrentPathGeographicMapCellPosition)
    (bind ?l_currentPathGeographicMapCellPosition ?p_currentPathGeographicMapCellPosition)
    (if (= ?l_existingCurrentPathGeographicMapCellPosition 0) then
        (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 ?l_associatedAdvancedRTSGameLayer)) (jr_str " currentPathGeographicMapCellPosition: ")) (jm_toString_1__hO__xGeographicMapCellPosition (WaypointSelectedLogHelper__uget_stringUtil ?this) ?l_currentPathGeographicMapCellPosition))) ?this (jr_str "setCurrentPathGeographicMapCellPosition"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO (?this ?p_associatedAdvancedRTSGameLayer ?p_existingNextUnvisitedPathGeographicMapCellPosition ?p_nextUnvisitedPathGeographicMapCellPosition)
    (bind ?l_associatedAdvancedRTSGameLayer ?p_associatedAdvancedRTSGameLayer)
    (bind ?l_existingNextUnvisitedPathGeographicMapCellPosition ?p_existingNextUnvisitedPathGeographicMapCellPosition)
    (bind ?l_nextUnvisitedPathGeographicMapCellPosition ?p_nextUnvisitedPathGeographicMapCellPosition)
    (if (<> ?l_existingNextUnvisitedPathGeographicMapCellPosition ?l_nextUnvisitedPathGeographicMapCellPosition) then
        (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 ?l_associatedAdvancedRTSGameLayer)) (jr_str " nextUnvisitedPathGeographicMapCellPosition: ")) (jm_toString_1__hO__xGeographicMapCellPosition (WaypointSelectedLogHelper__uget_stringUtil ?this) ?l_nextUnvisitedPathGeographicMapCellPosition))) ?this (jr_str "setNextUnvisitedPathGeographicMapCellPosition"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

