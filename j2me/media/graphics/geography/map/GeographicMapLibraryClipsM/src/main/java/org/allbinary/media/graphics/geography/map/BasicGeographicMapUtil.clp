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
; jclass BasicGeographicMapUtil extends Object
; jfield BasicGeographicMapUtil logUtil
(defglobal ?*BasicGeographicMapUtil__sinit* = 0)
(defglobal ?*BasicGeographicMapUtil__sv_instance* = 0)
(deffunction BasicGeographicMapUtil__sget_instance ()
    (BasicGeographicMapUtil__clinit)
    (return ?*BasicGeographicMapUtil__sv_instance*)
)
(deffunction BasicGeographicMapUtil__sset_instance (?v)
    (BasicGeographicMapUtil__clinit)
    (bind ?*BasicGeographicMapUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction BasicGeographicMapUtil__clinit ()
    (if (<> ?*BasicGeographicMapUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicGeographicMapUtil__sinit* 1)
    (Object__clinit)
    (bind ?*BasicGeographicMapUtil__sv_instance* (BasicGeographicMapUtil__new_0))
    (return 0)
)
(deffunction BasicGeographicMapUtil__initFields (?this)
    (BasicGeographicMapUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicGeographicMapUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BasicGeographicMapUtil__initFields ?this))
)
(deffunction BasicGeographicMapUtil__new_0 ()
    (BasicGeographicMapUtil__clinit)
    (bind ?this (jnew ?*jcid_BasicGeographicMapUtil* ?*jsize_BasicGeographicMapUtil*))
    (BasicGeographicMapUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicGeographicMapUtil__s_getInstance_0 ()
    (BasicGeographicMapUtil__clinit)
    (return (BasicGeographicMapUtil__sget_instance))
    (return 0)
)
(deffunction BasicGeographicMapUtil__m_getBorderingRow_2__pIO (?this ?p_direction ?p_oldGeographicMapCellPosition)
    (bind ?l_direction ?p_direction)
    (bind ?l_oldGeographicMapCellPosition ?p_oldGeographicMapCellPosition)
    (bind ?l_LOCATION_CHANGE 1)
    (bind ?jcont_N69721 FALSE)
    (while TRUE do
        (bind ?jswitch_N69721 ?l_direction)
        (if (= ?jswitch_N69721 0) then
            (return (jm_getRow_0 ?l_oldGeographicMapCellPosition))
        else
            (if (= ?jswitch_N69721 1) then
                (return (jm_getRow_0 ?l_oldGeographicMapCellPosition))
            else
                (if (= ?jswitch_N69721 2) then
                    (return (ji (+ (jm_getRow_0 ?l_oldGeographicMapCellPosition) ?l_LOCATION_CHANGE)))
                else
                    (if (= ?jswitch_N69721 3) then
                        (return (ji (- (jm_getRow_0 ?l_oldGeographicMapCellPosition) ?l_LOCATION_CHANGE)))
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
(deffunction BasicGeographicMapUtil__m_getBorderingColumn_2__pIO (?this ?p_direction ?p_oldGeographicMapCellPosition)
    (bind ?l_direction ?p_direction)
    (bind ?l_oldGeographicMapCellPosition ?p_oldGeographicMapCellPosition)
    (bind ?l_LOCATION_CHANGE 1)
    (bind ?jcont_N70056 FALSE)
    (while TRUE do
        (bind ?jswitch_N70056 ?l_direction)
        (if (= ?jswitch_N70056 0) then
            (return (ji (- (jm_getColumn_0 ?l_oldGeographicMapCellPosition) ?l_LOCATION_CHANGE)))
        else
            (if (= ?jswitch_N70056 1) then
                (return (ji (+ (jm_getColumn_0 ?l_oldGeographicMapCellPosition) ?l_LOCATION_CHANGE)))
            else
                (if (= ?jswitch_N70056 2) then
                    (return (jm_getColumn_0 ?l_oldGeographicMapCellPosition))
                else
                    (if (= ?jswitch_N70056 3) then
                        (return (jm_getColumn_0 ?l_oldGeographicMapCellPosition))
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
(deffunction BasicGeographicMapUtil__m_isSameCellPosition_2__pOO (?this ?p_fromGeographicMapCellPosition ?p_toGeographicMapCellPosition)
    (bind ?l_fromGeographicMapCellPosition ?p_fromGeographicMapCellPosition)
    (bind ?l_toGeographicMapCellPosition ?p_toGeographicMapCellPosition)
    (bind ?l_fromColumn (jm_getColumn_0 ?l_fromGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_fromRow (jm_getRow_0 ?l_fromGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_goColumn (jm_getColumn_0 ?l_toGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_goRow (jm_getRow_0 ?l_toGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (= ?l_fromColumn ?l_goColumn) (= ?l_fromRow ?l_goRow)) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA (?this ?p_geographicMapInterfaceArray)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_tiledLayerArray (jr_newArray (jr_alen ?l_geographicMapInterfaceArray)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getAllBinaryTiledLayerArray_3__hAAI ?this ?l_geographicMapInterfaceArray ?l_tiledLayerArray 0))
    (return 0)
)
(deffunction BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI (?this ?p_geographicMapInterfaceArray ?p_tiledLayerArray ?p_startIndex)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_tiledLayerArray ?p_tiledLayerArray)
    (bind ?l_startIndex ?p_startIndex)
    (bind ?l_geographicMapInterface 0)
    (bind ?l_size (jr_alen ?l_geographicMapInterfaceArray))
    (bind ?l_count 0)
    (bind ?l_index (ji (+ ?l_size ?l_startIndex)))
    (bind ?jfirst_N70989 TRUE)
    (while TRUE do
        (bind ?jfirst_N70989 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) ?l_startIndex)) then
            (break)
        )
        (bind ?l_geographicMapInterface (jr_aget ?l_geographicMapInterfaceArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_tiledLayerArray (progn (bind ?jtmp1 ?l_count) (bind ?l_count (ji (+ ?l_count 1))) ?jtmp1) (jm_getAllBinaryTiledLayer_0 ?l_geographicMapInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_tiledLayerArray)
    (return 0)
)
(deffunction BasicGeographicMapUtil__m_move_3__pAII (?this ?p_geographicMapInterfaceArray ?p_dx ?p_dy)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (bind ?l_geographicMapInterface 0)
    (bind ?l_size (jr_alen ?l_geographicMapInterfaceArray))
    (bind ?l_index ?l_size)
    (bind ?jfirst_N71357 TRUE)
    (while TRUE do
        (bind ?jfirst_N71357 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_geographicMapInterface (jr_aget ?l_geographicMapInterfaceArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_moveDXY_2__hII (jm_getAllBinaryTiledLayer_0 ?l_geographicMapInterface) ?l_dx ?l_dy)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicGeographicMapUtil__m_setPosition_3__pAII (?this ?p_geographicMapInterfaceArray ?p_x ?p_y)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_geographicMapInterface 0)
    (bind ?l_size (jr_alen ?l_geographicMapInterfaceArray))
    (bind ?l_index ?l_size)
    (bind ?jfirst_N71678 TRUE)
    (while TRUE do
        (bind ?jfirst_N71678 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_geographicMapInterface (jr_aget ?l_geographicMapInterfaceArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setPosition_3__hIII (jm_getAllBinaryTiledLayer_0 ?l_geographicMapInterface) ?l_x ?l_y (jm_getZP_0 (jm_getAllBinaryTiledLayer_0 ?l_geographicMapInterface)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

