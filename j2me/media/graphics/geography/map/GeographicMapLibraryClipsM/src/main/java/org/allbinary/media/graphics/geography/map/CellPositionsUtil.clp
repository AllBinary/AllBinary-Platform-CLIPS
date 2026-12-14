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
; jpackage org.allbinary.media.graphics.geography.map
; jclass CellPositionsUtil extends Object
; jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
(defglobal ?*CellPositionsUtil__sinit* = 0)
(defglobal ?*CellPositionsUtil__sv_instance* = 0)
(deffunction CellPositionsUtil__sget_instance ()
    (CellPositionsUtil__clinit)
    (return ?*CellPositionsUtil__sv_instance*)
)
(deffunction CellPositionsUtil__sset_instance (?v)
    (CellPositionsUtil__clinit)
    (bind ?*CellPositionsUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction CellPositionsUtil__clinit ()
    (if (<> ?*CellPositionsUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*CellPositionsUtil__sinit* 1)
    (Object__clinit)
    (bind ?*CellPositionsUtil__sv_instance* (CellPositionsUtil__new_0))
    (return 0)
)
(deffunction CellPositionsUtil__initFields (?this)
    (CellPositionsUtil__uset_reusableSingleThreadedSurroundingList ?this (BasicArrayListS__new_1 8))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CellPositionsUtil__uset_surroundArray ?this (jr_arrayOf (create$ (jr_arrayOf (create$ -1 -1)) (jr_arrayOf (create$ 0 -1)) (jr_arrayOf (create$ 1 -1)) (jr_arrayOf (create$ -1 1)) (jr_arrayOf (create$ 0 1)) (jr_arrayOf (create$ 1 1)) (jr_arrayOf (create$ 1 0)) (jr_arrayOf (create$ -1 0)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CellPositionsUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CellPositionsUtil__initFields ?this))
)
(deffunction CellPositionsUtil__new_0 ()
    (CellPositionsUtil__clinit)
    (bind ?this (jnew ?*jcid_CellPositionsUtil* ?*jsize_CellPositionsUtil*))
    (CellPositionsUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CellPositionsUtil__s_getInstance_0 ()
    (CellPositionsUtil__clinit)
    (return (CellPositionsUtil__sget_instance))
    (return 0)
)
(deffunction CellPositionsUtil__m_getAll_5__pOOIIO (?this ?p_geographicMapInterface ?p_topRightGeographicMapCellPosition ?p_columns ?p_rows ?p_reusableList)
    (bind ?l_geographicMapInterface ?p_geographicMapInterface)
    (bind ?l_topRightGeographicMapCellPosition ?p_topRightGeographicMapCellPosition)
    (bind ?l_columns ?p_columns)
    (bind ?l_rows ?p_rows)
    (bind ?l_reusableList ?p_reusableList)
    (jm_clear_0 ?l_reusableList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_geographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_lastColumn (ji (+ (jm_getColumn_0 ?l_topRightGeographicMapCellPosition) ?l_columns)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_lastRow (ji (+ (jm_getRow_0 ?l_topRightGeographicMapCellPosition) ?l_rows)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (or (and (> ?l_columns 1) (> ?l_lastColumn (jm_getColumns_0 (jm_getAllBinaryTiledLayer_0 ?l_geographicMapInterface)))) (and (> ?l_rows 1) (> ?l_lastRow (jm_getRows_0 (jm_getAllBinaryTiledLayer_0 ?l_geographicMapInterface))))) then
        (return ?l_reusableList)
    )
    (bind ?l_rowIndex 0)
    (bind ?jfirst_N69417 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69417) then
            (bind ?l_rowIndex (ji (+ ?l_rowIndex 1)))
        )
        (bind ?jfirst_N69417 FALSE)
        (if (not (< ?l_rowIndex ?l_rows)) then
            (break)
        )
        (bind ?l_columnIndex 0)
        (bind ?jfirst_N69425 TRUE)
        (while TRUE do
            (if (not ?jfirst_N69425) then
                (bind ?l_columnIndex (ji (+ ?l_columnIndex 1)))
            )
            (bind ?jfirst_N69425 FALSE)
            (if (not (< ?l_columnIndex ?l_columns)) then
                (break)
            )
            (bind ?l_geographicMapCellPosition (jm_getAt_2__hII ?l_geographicMapCellPositionFactory (ji (+ (jm_getColumn_0 ?l_topRightGeographicMapCellPosition) ?l_columnIndex)) (ji (+ (jm_getRow_0 ?l_topRightGeographicMapCellPosition) ?l_rowIndex))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hO__xGeographicMapCellPosition ?l_reusableList ?l_geographicMapCellPosition)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_reusableList)
    (return 0)
)
(deffunction CellPositionsUtil__m_getAllSurrounding_3__pOOO (?this ?p_geographicMapInterface ?p_occupyList ?p_reusableList)
    (bind ?l_geographicMapInterface ?p_geographicMapInterface)
    (bind ?l_occupyList ?p_occupyList)
    (bind ?l_reusableList ?p_reusableList)
    (jm_clear_0 ?l_reusableList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jm_size_0 ?l_occupyList) 1)))
    (bind ?jfirst_N69957 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69957) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N69957 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_layerGeographicMapCellPosition (jm_get_1__hI ?l_occupyList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_surroundingGeographicMapCellPositionList (jm_getAllSurroundingAt_3__hOOO ?this ?l_geographicMapInterface ?l_layerGeographicMapCellPosition (CellPositionsUtil__uget_reusableSingleThreadedSurroundingList ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index2 (ji (- (jm_size_0 ?l_surroundingGeographicMapCellPositionList) 1)))
        (bind ?jfirst_N70113 TRUE)
        (while TRUE do
            (if (not ?jfirst_N70113) then
                (bind ?l_index2 (ji (- ?l_index2 1)))
            )
            (bind ?jfirst_N70113 FALSE)
            (if (not (>= ?l_index2 0)) then
                (break)
            )
            (bind ?l_geographicMapCellPosition (jm_get_1__hI ?l_surroundingGeographicMapCellPositionList ?l_index2))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (and (= (jm_contains_1__hO__xGeographicMapCellPosition ?l_reusableList ?l_geographicMapCellPosition) 0) (= (jm_contains_1__hO__xGeographicMapCellPosition ?l_occupyList ?l_geographicMapCellPosition) 0)) then
                (jm_add_1__hO__xGeographicMapCellPosition ?l_reusableList ?l_geographicMapCellPosition)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_reusableList)
    (return 0)
)
(deffunction CellPositionsUtil__m_getAllSurroundingAt_3__pOOO (?this ?p_geographicMapInterface ?p_layerGeographicMapCellPosition ?p_reusableSurroundingList)
    (bind ?l_geographicMapInterface ?p_geographicMapInterface)
    (bind ?l_layerGeographicMapCellPosition ?p_layerGeographicMapCellPosition)
    (bind ?l_reusableSurroundingList ?p_reusableSurroundingList)
    (jm_clear_0 ?l_reusableSurroundingList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_geographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_tiledLayer (jm_getAllBinaryTiledLayer_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_row 0)
    (bind ?l_column 0)
    (bind ?l_index 0)
    (bind ?jfirst_N70967 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70967) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70967 FALSE)
        (if (not (< ?l_index 8)) then
            (break)
        )
        (bind ?l_column (ji (+ (jm_getColumn_0 ?l_layerGeographicMapCellPosition) (jr_aget (jr_aget (CellPositionsUtil__uget_surroundArray ?this) ?l_index) 0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_row (ji (+ (jm_getRow_0 ?l_layerGeographicMapCellPosition) (jr_aget (jr_aget (CellPositionsUtil__uget_surroundArray ?this) ?l_index) 1))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isOnTileLayer_2__hII ?l_tiledLayer ?l_column ?l_row) 0) then
            (bind ?l_geographicMapCellPosition (jm_getAt_2__hII ?l_geographicMapCellPositionFactory ?l_column ?l_row))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hO__xGeographicMapCellPosition ?l_reusableSurroundingList ?l_geographicMapCellPosition)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_reusableSurroundingList)
    (return 0)
)

