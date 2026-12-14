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
; jpackage org.allbinary.game.layer.geographic.map
; jclass LayerCoveringCellPositionsUtil extends Object
; jfield LayerCoveringCellPositionsUtil cellPositionsUtil
(defglobal ?*LayerCoveringCellPositionsUtil__sinit* = 0)
(defglobal ?*LayerCoveringCellPositionsUtil__sv_instance* = 0)
(deffunction LayerCoveringCellPositionsUtil__sget_instance ()
    (LayerCoveringCellPositionsUtil__clinit)
    (return ?*LayerCoveringCellPositionsUtil__sv_instance*)
)
(deffunction LayerCoveringCellPositionsUtil__sset_instance (?v)
    (LayerCoveringCellPositionsUtil__clinit)
    (bind ?*LayerCoveringCellPositionsUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction LayerCoveringCellPositionsUtil__clinit ()
    (if (<> ?*LayerCoveringCellPositionsUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*LayerCoveringCellPositionsUtil__sinit* 1)
    (Object__clinit)
    (bind ?*LayerCoveringCellPositionsUtil__sv_instance* (LayerCoveringCellPositionsUtil__new_0))
    (return 0)
)
(deffunction LayerCoveringCellPositionsUtil__initFields (?this)
    (LayerCoveringCellPositionsUtil__uset_cellPositionsUtil ?this (CellPositionsUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LayerCoveringCellPositionsUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LayerCoveringCellPositionsUtil__initFields ?this))
)
(deffunction LayerCoveringCellPositionsUtil__new_0 ()
    (LayerCoveringCellPositionsUtil__clinit)
    (bind ?this (jnew ?*jcid_LayerCoveringCellPositionsUtil* ?*jsize_LayerCoveringCellPositionsUtil*))
    (LayerCoveringCellPositionsUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LayerCoveringCellPositionsUtil__s_getInstance_0 ()
    (LayerCoveringCellPositionsUtil__clinit)
    (return (LayerCoveringCellPositionsUtil__sget_instance))
    (return 0)
)
(deffunction LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO (?this ?p_geographicMapInterface ?p_layerInterface ?p_x ?p_y ?p_reusableList)
    (bind ?l_geographicMapInterface ?p_geographicMapInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_reusableList ?p_reusableList)
    (bind ?l_topLeftGeographicMapCellPosition (jm_getCellPositionAtXY_2__hII ?l_geographicMapInterface ?l_x ?l_y))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList ?this ?l_geographicMapInterface ?l_topLeftGeographicMapCellPosition ?l_layerInterface ?l_reusableList))
    (return 0)
)
(deffunction LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO (?this ?p_geographicMapInterface ?p_topLeftGeographicMapCellPosition ?p_layerInterface ?p_reusableList)
    (bind ?l_geographicMapInterface ?p_geographicMapInterface)
    (bind ?l_topLeftGeographicMapCellPosition ?p_topLeftGeographicMapCellPosition)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_reusableList ?p_reusableList)
    (jm_clear_0 ?l_reusableList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_columns (jidiv (jm_getWidth_0 ?l_layerInterface) (jm_getCellWidth_0 (jm_getAllBinaryTiledLayer_0 ?l_geographicMapInterface))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_rows (jidiv (jm_getHeight_0 ?l_layerInterface) (jm_getCellHeight_0 (jm_getAllBinaryTiledLayer_0 ?l_geographicMapInterface))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_columns 0) then
        (bind ?l_columns 1)
    )
    (if (= ?l_rows 0) then
        (bind ?l_rows 1)
    )
    (return (jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList (LayerCoveringCellPositionsUtil__uget_cellPositionsUtil ?this) ?l_geographicMapInterface ?l_topLeftGeographicMapCellPosition ?l_columns ?l_rows ?l_reusableList))
    (return 0)
)

