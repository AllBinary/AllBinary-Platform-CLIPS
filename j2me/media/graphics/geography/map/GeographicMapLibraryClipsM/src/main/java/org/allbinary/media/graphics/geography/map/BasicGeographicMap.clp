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
; jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
; jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
(defglobal ?*BasicGeographicMap__sinit* = 0)
(defglobal ?*BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY* = 0)
(deffunction BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY ()
    (BasicGeographicMap__clinit)
    (return ?*BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY*)
)
(deffunction BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY (?v)
    (BasicGeographicMap__clinit)
    (bind ?*BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY* ?v)
    (return ?v)
)
(deffunction BasicGeographicMap__clinit ()
    (if (<> ?*BasicGeographicMap__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicGeographicMap__sinit* 1)
    (SimpleGeographicMap__clinit)
    (bind ?*BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY* (jr_newArray 0))
    (return 0)
)
(deffunction BasicGeographicMap__initFields (?this)
    (BasicGeographicMap__uset_mathUtil ?this (MathUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicGeographicMap__init_9 (?this ?p_id ?p_name ?p_cellTypeIdToGeographicMapCellType ?p_tiledLayer ?p_foregroundBasicColor ?p_backgroundBasicColor ?p_geographicMapCellPositionFactoryInterface ?p_geographicMapCellPositionBaseFactory ?p_geographicMapCellTypeFactory)
    (bind ?l_id ?p_id)
    (bind ?l_name ?p_name)
    (bind ?l_cellTypeIdToGeographicMapCellType ?p_cellTypeIdToGeographicMapCellType)
    (bind ?l_tiledLayer ?p_tiledLayer)
    (bind ?l_foregroundBasicColor ?p_foregroundBasicColor)
    (bind ?l_backgroundBasicColor ?p_backgroundBasicColor)
    (bind ?l_geographicMapCellPositionFactoryInterface ?p_geographicMapCellPositionFactoryInterface)
    (bind ?l_geographicMapCellPositionBaseFactory ?p_geographicMapCellPositionBaseFactory)
    (bind ?l_geographicMapCellTypeFactory ?p_geographicMapCellTypeFactory)
    (SimpleGeographicMap__init_6 ?this ?l_id ?l_name ?l_cellTypeIdToGeographicMapCellType ?l_tiledLayer ?l_foregroundBasicColor ?l_backgroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicGeographicMap__initFields ?this)
    (BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface ?this ?l_geographicMapCellPositionFactoryInterface)
    (BasicGeographicMap__uset_geographicMapCellPositionFactory ?this (jm_getInstance_1__hO ?l_geographicMapCellPositionBaseFactory ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicGeographicMap__uset_geographicMapCellTypeFactory ?this ?l_geographicMapCellTypeFactory)
    (return 0)
)
(deffunction BasicGeographicMap__new_9 (?p_id ?p_name ?p_cellTypeIdToGeographicMapCellType ?p_tiledLayer ?p_foregroundBasicColor ?p_backgroundBasicColor ?p_geographicMapCellPositionFactoryInterface ?p_geographicMapCellPositionBaseFactory ?p_geographicMapCellTypeFactory)
    (BasicGeographicMap__clinit)
    (bind ?this (jnew ?*jcid_BasicGeographicMap* ?*jsize_BasicGeographicMap*))
    (BasicGeographicMap__init_9 ?this ?p_id ?p_name ?p_cellTypeIdToGeographicMapCellType ?p_tiledLayer ?p_foregroundBasicColor ?p_backgroundBasicColor ?p_geographicMapCellPositionFactoryInterface ?p_geographicMapCellPositionBaseFactory ?p_geographicMapCellTypeFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicGeographicMap__m_getCellPosition_2__pIO (?this ?p_direction ?p_oldGeographicMapCellPosition)
    (bind ?l_direction ?p_direction)
    (bind ?l_oldGeographicMapCellPosition ?p_oldGeographicMapCellPosition)
    (bind ?jcont_N69613 FALSE)
    (while TRUE do
        (bind ?jswitch_N69613 ?l_direction)
        (if (= ?jswitch_N69613 0) then
            (return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory ?this) (ji (- (jm_getColumn_0 ?l_oldGeographicMapCellPosition) 1)) (jm_getRow_0 ?l_oldGeographicMapCellPosition)))
        else
            (if (= ?jswitch_N69613 1) then
                (return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory ?this) (ji (+ (jm_getColumn_0 ?l_oldGeographicMapCellPosition) 1)) (jm_getRow_0 ?l_oldGeographicMapCellPosition)))
            else
                (if (= ?jswitch_N69613 2) then
                    (return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory ?this) (jm_getColumn_0 ?l_oldGeographicMapCellPosition) (ji (- (jm_getRow_0 ?l_oldGeographicMapCellPosition) 1))))
                else
                    (if (= ?jswitch_N69613 3) then
                        (return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory ?this) (jm_getColumn_0 ?l_oldGeographicMapCellPosition) (ji (+ (jm_getRow_0 ?l_oldGeographicMapCellPosition) 1))))
                    else
                        (jthrow (Exception__new_1 (jr_str "Only Four Directions")))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                )
            )
        )
        (break)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicGeographicMap__m_getCellPositionNoThrow_2__pIO (?this ?p_direction ?p_oldGeographicMapCellPosition)
    (bind ?l_direction ?p_direction)
    (bind ?l_oldGeographicMapCellPosition ?p_oldGeographicMapCellPosition)
    (bind ?jcont_N70084 FALSE)
    (while TRUE do
        (bind ?jswitch_N70084 ?l_direction)
        (if (= ?jswitch_N70084 0) then
            (if (>= (ji (- (jm_getColumn_0 ?l_oldGeographicMapCellPosition) 1)) 0) then
                (return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory ?this) (ji (- (jm_getColumn_0 ?l_oldGeographicMapCellPosition) 1)) (jm_getRow_0 ?l_oldGeographicMapCellPosition)))
            else
                (return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
            )
        else
            (if (= ?jswitch_N70084 1) then
                (if (< (ji (+ (jm_getColumn_0 ?l_oldGeographicMapCellPosition) 1)) (jm_getColumns_0 (jm_getAllBinaryTiledLayer_0 ?this))) then
                    (return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory ?this) (ji (+ (jm_getColumn_0 ?l_oldGeographicMapCellPosition) 1)) (jm_getRow_0 ?l_oldGeographicMapCellPosition)))
                else
                    (return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
                )
            else
                (if (= ?jswitch_N70084 2) then
                    (if (>= (ji (- (jm_getRow_0 ?l_oldGeographicMapCellPosition) 1)) 0) then
                        (return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory ?this) (jm_getColumn_0 ?l_oldGeographicMapCellPosition) (ji (- (jm_getRow_0 ?l_oldGeographicMapCellPosition) 1))))
                    else
                        (return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
                    )
                else
                    (if (= ?jswitch_N70084 3) then
                        (if (< (ji (+ (jm_getRow_0 ?l_oldGeographicMapCellPosition) 1)) (jm_getRows_0 (jm_getAllBinaryTiledLayer_0 ?this))) then
                            (return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory ?this) (jm_getColumn_0 ?l_oldGeographicMapCellPosition) (ji (+ (jm_getRow_0 ?l_oldGeographicMapCellPosition) 1))))
                        else
                            (return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
                        )
                    else
                        (return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
                    )
                )
            )
        )
        (break)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicGeographicMap__m_isOfFourDirections_2__pOO (?this ?p_oldGeographicMapCellPosition ?p_newGeographicMapCellPosition)
    (bind ?l_oldGeographicMapCellPosition ?p_oldGeographicMapCellPosition)
    (bind ?l_newGeographicMapCellPosition ?p_newGeographicMapCellPosition)
    (bind ?l_index 0)
    (bind ?jfirst_N70866 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70866) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70866 FALSE)
        (if (not (< ?l_index 4)) then
            (break)
        )
        (if (= ?l_newGeographicMapCellPosition (jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition ?this ?l_index ?l_oldGeographicMapCellPosition)) then
            (return 1)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction BasicGeographicMap__m_getCellPositionAtXY_2__pII (?this ?p_x ?p_y)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_allBinaryTiledLayer (jm_getAllBinaryTiledLayer_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i_column (jm_abs_1__hI (BasicGeographicMap__uget_mathUtil ?this) (jidiv ?l_x (jm_getCellHeight_0 ?l_allBinaryTiledLayer))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i_row (jm_abs_1__hI (BasicGeographicMap__uget_mathUtil ?this) (jidiv ?l_y (jm_getCellWidth_0 ?l_allBinaryTiledLayer))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory ?this) ?l_i_column ?l_i_row))
    (return 0)
)
(deffunction BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII (?this ?p_x ?p_y)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_allBinaryTiledLayer (jm_getAllBinaryTiledLayer_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i_column (jm_abs_1__hI (BasicGeographicMap__uget_mathUtil ?this) (jidiv ?l_x (jm_getCellHeight_0 ?l_allBinaryTiledLayer))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i_row (jm_abs_1__hI (BasicGeographicMap__uget_mathUtil ?this) (jidiv ?l_y (jm_getCellWidth_0 ?l_allBinaryTiledLayer))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (> (jm_getColumns_0 ?l_allBinaryTiledLayer) ?l_i_column) (> (jm_getRows_0 ?l_allBinaryTiledLayer) ?l_i_row)) then
        (while TRUE do
            (return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory ?this) ?l_i_column ?l_i_row))
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    )
    (return 0)
)
(deffunction BasicGeographicMap__m_isOnMap_1__pO (?this ?p_geographicMapCellPosition)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (bind ?l_allBinaryTiledLayer (jm_getAllBinaryTiledLayer_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i_column (jm_getColumn_0 ?l_geographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i_row (jm_getRow_0 ?l_geographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (> (jm_getColumns_0 ?l_allBinaryTiledLayer) ?l_i_column) (> (jm_getRows_0 ?l_allBinaryTiledLayer) ?l_i_row)) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO (?this ?p_x ?p_y ?p_x2 ?p_y2 ?p_geographicMapCellPositionList)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_x2 ?p_x2)
    (bind ?l_y2 ?p_y2)
    (bind ?l_geographicMapCellPositionList ?p_geographicMapCellPositionList)
    (jm_clear_0 ?l_geographicMapCellPositionList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_allBinaryTiledLayer (jm_getAllBinaryTiledLayer_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i_columnMin (jm_abs_1__hI (BasicGeographicMap__uget_mathUtil ?this) (jidiv ?l_x (jm_getCellHeight_0 ?l_allBinaryTiledLayer))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i_rowMin (jm_abs_1__hI (BasicGeographicMap__uget_mathUtil ?this) (jidiv ?l_y (jm_getCellWidth_0 ?l_allBinaryTiledLayer))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i_columnMax (ji (+ (jm_abs_1__hI (BasicGeographicMap__uget_mathUtil ?this) (jidiv ?l_x2 (jm_getCellHeight_0 ?l_allBinaryTiledLayer))) 1)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i_rowMax (ji (+ (jm_abs_1__hI (BasicGeographicMap__uget_mathUtil ?this) (jidiv ?l_y2 (jm_getCellWidth_0 ?l_allBinaryTiledLayer))) 1)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_columnIndex ?l_i_columnMin)
    (bind ?jfirst_N72639 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72639) then
            (bind ?l_columnIndex (ji (+ ?l_columnIndex 1)))
        )
        (bind ?jfirst_N72639 FALSE)
        (if (not (< ?l_columnIndex ?l_i_columnMax)) then
            (break)
        )
        (bind ?l_rowIndex ?l_i_rowMin)
        (bind ?jfirst_N72647 TRUE)
        (while TRUE do
            (if (not ?jfirst_N72647) then
                (bind ?l_rowIndex (ji (+ ?l_rowIndex 1)))
            )
            (bind ?jfirst_N72647 FALSE)
            (if (not (< ?l_rowIndex ?l_i_rowMax)) then
                (break)
            )
            (if (and (> (jm_getColumns_0 ?l_allBinaryTiledLayer) ?l_columnIndex) (> (jm_getRows_0 ?l_allBinaryTiledLayer) ?l_rowIndex)) then
                (jm_add_1__hU ?l_geographicMapCellPositionList (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory ?this) ?l_columnIndex ?l_rowIndex))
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
    (return ?l_geographicMapCellPositionList)
    (return 0)
)
(deffunction BasicGeographicMap__m_getCellPositionsAt_3__pOAA (?this ?p_layer ?p_currentCellPositionArray ?p_cellPositionArray)
    (bind ?l_layer ?p_layer)
    (bind ?l_currentCellPositionArray ?p_currentCellPositionArray)
    (bind ?l_cellPositionArray ?p_cellPositionArray)
    (bind ?l_hasChanged 0)
    (bind ?l_size (jr_alen ?l_cellPositionArray))
    (bind ?l_size2 (jr_alen (jr_aget ?l_cellPositionArray 0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_xPortion (jidiv (jm_getXP_0 ?l_layer) (ji (- ?l_size 1))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_yPortion (jidiv (jm_getYP_0 ?l_layer) (ji (- ?l_size 1))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N73361 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73361) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N73361 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_index2 0)
        (bind ?jfirst_N73369 TRUE)
        (while TRUE do
            (if (not ?jfirst_N73369) then
                (bind ?l_index2 (ji (+ ?l_index2 1)))
            )
            (bind ?jfirst_N73369 FALSE)
            (if (not (< ?l_index2 ?l_size2)) then
                (break)
            )
            (bind ?l_x (ji (* ?l_xPortion ?l_index)))
            (bind ?l_y (ji (* ?l_yPortion ?l_index)))
            (jr_aset (jr_aget ?l_cellPositionArray ?l_index) ?l_index2 (jm_getCellPositionAtXY_2__hII ?this ?l_x ?l_y))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jr_aget (jr_aget ?l_currentCellPositionArray ?l_index) ?l_index2) (jr_aget (jr_aget ?l_cellPositionArray ?l_index) ?l_index2)) then
                (bind ?l_hasChanged 1)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_hasChanged)
    (return 0)
)
(deffunction BasicGeographicMap__m_getCellTypeAtXY_2__pII (?this ?p_x ?p_y)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_cellPosition (jm_getCellPositionAtXY_2__hII ?this ?l_x ?l_y))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition ?this ?l_cellPosition))
    (return 0)
)
(deffunction BasicGeographicMap__m_getGeographicMapCellPositionFactory_0 (?this)
    (return (BasicGeographicMap__uget_geographicMapCellPositionFactory ?this))
    (return 0)
)
(deffunction BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 (?this)
    (return (BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface ?this))
    (return 0)
)
(deffunction BasicGeographicMap__m_getGeographicMapCellTypeFactory_0 (?this)
    (return (BasicGeographicMap__uget_geographicMapCellTypeFactory ?this))
    (return 0)
)
(deffunction BasicGeographicMap__m_getId_0 (?this)
    (return (SimpleGeographicMap__m_getId_0 ?this))
    (return 0)
)
(deffunction BasicGeographicMap__m_getName_0 (?this)
    (return (SimpleGeographicMap__m_getName_0 ?this))
    (return 0)
)
(deffunction BasicGeographicMap__m_reset_0 (?this)
    (SimpleGeographicMap__m_reset_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicGeographicMap__m_getAllBinaryTiledLayer_0 (?this)
    (return (SimpleGeographicMap__m_getAllBinaryTiledLayer_0 ?this))
    (return 0)
)
(deffunction BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI (?this ?p_cellTypeId)
    (bind ?l_cellTypeId ?p_cellTypeId)
    (return (SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI ?this ?l_cellTypeId))
    (return 0)
)
(deffunction BasicGeographicMap__m_getCellTypeAt_1__pO (?this ?p_cellPosition)
    (bind ?l_cellPosition ?p_cellPosition)
    (return (SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition ?this ?l_cellPosition))
    (return 0)
)
(deffunction BasicGeographicMap__m_getForegroundBasicColor_0 (?this)
    (return (SimpleGeographicMap__m_getForegroundBasicColor_0 ?this))
    (return 0)
)
(deffunction BasicGeographicMap__m_getBackgroundBasicColor_0 (?this)
    (return (SimpleGeographicMap__m_getBackgroundBasicColor_0 ?this))
    (return 0)
)

