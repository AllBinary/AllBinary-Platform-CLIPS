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
; jpackage org.allbinary.media.graphics.geography.map.drop
; jclass DropCellPositionHistory extends Object
; jfield DropCellPositionHistory cellPositionFactory positionList layerList
(defglobal ?*DropCellPositionHistory__sinit* = 0)
(defglobal ?*DropCellPositionHistory__sv_SINGLETON* = 0)
(deffunction DropCellPositionHistory__sget_SINGLETON ()
    (DropCellPositionHistory__clinit)
    (return ?*DropCellPositionHistory__sv_SINGLETON*)
)
(deffunction DropCellPositionHistory__sset_SINGLETON (?v)
    (DropCellPositionHistory__clinit)
    (bind ?*DropCellPositionHistory__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction DropCellPositionHistory__clinit ()
    (if (<> ?*DropCellPositionHistory__sinit* 0) then
        (return 0)
    )
    (bind ?*DropCellPositionHistory__sinit* 1)
    (Object__clinit)
    (bind ?*DropCellPositionHistory__sv_SINGLETON* (DropCellPositionHistory__new_0))
    (return 0)
)
(deffunction DropCellPositionHistory__initFields (?this)
    (DropCellPositionHistory__uset_cellPositionFactory ?this (CellPositionFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DropCellPositionHistory__uset_positionList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DropCellPositionHistory__uset_layerList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DropCellPositionHistory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (DropCellPositionHistory__initFields ?this))
)
(deffunction DropCellPositionHistory__new_0 ()
    (DropCellPositionHistory__clinit)
    (bind ?this (jnew ?*jcid_DropCellPositionHistory* ?*jsize_DropCellPositionHistory*))
    (DropCellPositionHistory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DropCellPositionHistory__s_getInstance_0 ()
    (DropCellPositionHistory__clinit)
    (return (DropCellPositionHistory__sget_SINGLETON))
    (return 0)
)
(deffunction DropCellPositionHistory__m_add_2__pOO (?this ?p_cellPosition ?p_layerInterface)
    (bind ?l_cellPosition ?p_cellPosition)
    (bind ?l_layerInterface ?p_layerInterface)
    (jm_add_1__hO__xCellPosition (DropCellPositionHistory__uget_positionList ?this) ?l_cellPosition)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xAllBinaryLayer (DropCellPositionHistory__uget_layerList ?this) ?l_layerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DropCellPositionHistory__m_addAll_2__pOO (?this ?p_list ?p_layerInterface)
    (bind ?l_list ?p_list)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_index (ji (- (jm_size_0 ?l_list) 1)))
    (bind ?jfirst_N69163 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69163) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N69163 FALSE)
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
(deffunction DropCellPositionHistory__m_remove_1__pO (?this ?p_cellPosition)
    (bind ?l_cellPosition ?p_cellPosition)
    (bind ?l_index (jm_indexOf_1__hO__xCellPosition (DropCellPositionHistory__uget_positionList ?this) ?l_cellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (>= ?l_index 0) then
        (jm_removeAt_1__hI (DropCellPositionHistory__uget_positionList ?this) ?l_index)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_removeAt_1__hI (DropCellPositionHistory__uget_layerList ?this) ?l_index)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction DropCellPositionHistory__m_removeAll_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_index 0)
    (while (<> ?l_index -1) do
        (bind ?l_index (jm_indexOf_1__hO__xAllBinaryLayer (DropCellPositionHistory__uget_layerList ?this) ?l_layerInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (>= ?l_index 0) then
            (jm_removeAt_1__hI (DropCellPositionHistory__uget_positionList ?this) ?l_index)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_removeAt_1__hI (DropCellPositionHistory__uget_layerList ?this) ?l_index)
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
(deffunction DropCellPositionHistory__m_clear_0 (?this)
    (jm_clear_0 (DropCellPositionHistory__uget_positionList ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clear_0 (DropCellPositionHistory__uget_layerList ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DropCellPositionHistory__m_isCellPositionWithDrop_1__pO (?this ?p_cellPosition)
    (bind ?l_cellPosition ?p_cellPosition)
    (return (jm_contains_1__hO__xCellPosition (DropCellPositionHistory__uget_positionList ?this) ?l_cellPosition))
    (return 0)
)
(deffunction DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO (?this ?p_list)
    (bind ?l_list ?p_list)
    (bind ?l_index (ji (- (jm_size_0 ?l_list) 1)))
    (bind ?jfirst_N70009 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70009) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N70009 FALSE)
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
(deffunction DropCellPositionHistory__m_getCellPositionWithDrop_1__pO (?this ?p_list)
    (bind ?l_list ?p_list)
    (bind ?l_cellPosition 0)
    (bind ?l_index (ji (- (jm_size_0 ?l_list) 1)))
    (bind ?jfirst_N70260 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70260) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N70260 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_cellPosition (jm_get_1__hI ?l_list ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isCellPositionWithDrop_1__hO__xCellPosition ?this ?l_cellPosition) 0) then
            (return ?l_cellPosition)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jgetf_NONE (DropCellPositionHistory__uget_cellPositionFactory ?this)))
    (return 0)
)
(deffunction DropCellPositionHistory__m_getLayerInterface_1__pO (?this ?p_cellPosition)
    (bind ?l_cellPosition ?p_cellPosition)
    (bind ?l_index (jm_indexOf_1__hO__xCellPosition (DropCellPositionHistory__uget_positionList ?this) ?l_cellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (>= ?l_index 0) then
        (return (jm_get_1__hI (DropCellPositionHistory__uget_layerList ?this) ?l_index))
    else
        (return (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER))
    )
    (return 0)
)

