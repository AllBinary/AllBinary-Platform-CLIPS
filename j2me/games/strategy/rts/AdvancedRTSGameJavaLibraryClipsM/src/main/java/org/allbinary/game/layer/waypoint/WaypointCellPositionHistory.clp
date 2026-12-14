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
; jclass WaypointCellPositionHistory extends Object
; jfield WaypointCellPositionHistory positionList layerList
(defglobal ?*WaypointCellPositionHistory__sinit* = 0)
(defglobal ?*WaypointCellPositionHistory__sv_SINGLETON* = 0)
(deffunction WaypointCellPositionHistory__sget_SINGLETON ()
    (WaypointCellPositionHistory__clinit)
    (return ?*WaypointCellPositionHistory__sv_SINGLETON*)
)
(deffunction WaypointCellPositionHistory__sset_SINGLETON (?v)
    (WaypointCellPositionHistory__clinit)
    (bind ?*WaypointCellPositionHistory__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction WaypointCellPositionHistory__clinit ()
    (if (<> ?*WaypointCellPositionHistory__sinit* 0) then
        (return 0)
    )
    (bind ?*WaypointCellPositionHistory__sinit* 1)
    (Object__clinit)
    (bind ?*WaypointCellPositionHistory__sv_SINGLETON* (WaypointCellPositionHistory__new_0))
    (return 0)
)
(deffunction WaypointCellPositionHistory__initFields (?this)
    (WaypointCellPositionHistory__uset_positionList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WaypointCellPositionHistory__uset_layerList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointCellPositionHistory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (WaypointCellPositionHistory__initFields ?this))
)
(deffunction WaypointCellPositionHistory__new_0 ()
    (WaypointCellPositionHistory__clinit)
    (bind ?this (jnew ?*jcid_WaypointCellPositionHistory* ?*jsize_WaypointCellPositionHistory*))
    (WaypointCellPositionHistory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WaypointCellPositionHistory__s_getInstance_0 ()
    (WaypointCellPositionHistory__clinit)
    (return (WaypointCellPositionHistory__sget_SINGLETON))
    (return 0)
)
(deffunction WaypointCellPositionHistory__m_add_2__pOO (?this ?p_cellPosition ?p_layerInterface)
    (bind ?l_cellPosition ?p_cellPosition)
    (bind ?l_layerInterface ?p_layerInterface)
    (jm_add_1__hO__xCellPosition (WaypointCellPositionHistory__uget_positionList ?this) ?l_cellPosition)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xAllBinaryLayer (WaypointCellPositionHistory__uget_layerList ?this) ?l_layerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointCellPositionHistory__m_addList_2__pOO (?this ?p_list ?p_layerInterface)
    (bind ?l_list ?p_list)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_index (ji (- (jm_size_0 ?l_list) 1)))
    (bind ?jfirst_N68976 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68976) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N68976 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jm_add_2__hOO__xCellPosition_AllBinaryLayer ?this (jm_get_1__hI ?l_list ?l_index) ?l_layerInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointCellPositionHistory__m_remove_1__pO (?this ?p_cellPosition)
    (bind ?l_cellPosition ?p_cellPosition)
    (bind ?l_index (jm_indexOf_1__hO__xCellPosition (WaypointCellPositionHistory__uget_positionList ?this) ?l_cellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (>= ?l_index 0) then
        (jm_removeAt_1__hI (WaypointCellPositionHistory__uget_positionList ?this) ?l_index)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_removeAt_1__hI (WaypointCellPositionHistory__uget_layerList ?this) ?l_index)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction WaypointCellPositionHistory__m_removeLayer_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_index 0)
    (while (<> ?l_index -1) do
        (bind ?l_index (jm_indexOf_1__hO__xAllBinaryLayer (WaypointCellPositionHistory__uget_layerList ?this) ?l_layerInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (>= ?l_index 0) then
            (jm_removeAt_1__hI (WaypointCellPositionHistory__uget_positionList ?this) ?l_index)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_removeAt_1__hI (WaypointCellPositionHistory__uget_layerList ?this) ?l_index)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointCellPositionHistory__m_clear_0 (?this)
    (jm_clear_0 (WaypointCellPositionHistory__uget_positionList ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clear_0 (WaypointCellPositionHistory__uget_layerList ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO (?this ?p_cellPosition)
    (bind ?l_cellPosition ?p_cellPosition)
    (return (jm_contains_1__hO__xCellPosition (WaypointCellPositionHistory__uget_positionList ?this) ?l_cellPosition))
    (return 0)
)
(deffunction WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO (?this ?p_list)
    (bind ?l_list ?p_list)
    (bind ?l_index (ji (- (jm_size_0 ?l_list) 1)))
    (bind ?jfirst_N69787 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69787) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N69787 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (if (<> (jm_isCellPositionWithDrop_1__hO__xCellPosition ?this (jm_get_1__hI ?l_list ?l_index)) 0) then
            (return 1)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction WaypointCellPositionHistory__m_getLayerInterface_1__pO (?this ?p_cellPosition)
    (bind ?l_cellPosition ?p_cellPosition)
    (bind ?l_index (jm_indexOf_1__hO__xCellPosition (WaypointCellPositionHistory__uget_positionList ?this) ?l_cellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (>= ?l_index 0) then
        (return (jm_get_1__hI (WaypointCellPositionHistory__uget_layerList ?this) ?l_index))
    else
        (return (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER))
    )
    (return 0)
)

