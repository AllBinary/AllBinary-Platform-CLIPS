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
; jclass GeographicMapCellPosition extends CellPosition
; jfield GeographicMapCellPosition point midPoint
(defglobal ?*GeographicMapCellPosition__sinit* = 0)
(deffunction GeographicMapCellPosition__clinit ()
    (if (<> ?*GeographicMapCellPosition__sinit* 0) then
        (return 0)
    )
    (bind ?*GeographicMapCellPosition__sinit* 1)
    (CellPosition__clinit)
    (return 0)
)
(deffunction GeographicMapCellPosition__initFields (?this)
    (return 0)
)
(deffunction GeographicMapCellPosition__init_6 (?this ?p_column ?p_row ?p_columns ?p_rows ?p_width ?p_height)
    (bind ?l_column ?p_column)
    (bind ?l_row ?p_row)
    (bind ?l_columns ?p_columns)
    (bind ?l_rows ?p_rows)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (CellPosition__init_4 ?this ?l_column ?l_row ?l_columns ?l_rows)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GeographicMapCellPosition__initFields ?this)
    (bind ?l_x (ji (* (jm_getColumn_0 ?this) ?l_width)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_y (ji (* (jm_getRow_0 ?this) ?l_height)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_pointFactory (PointFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GeographicMapCellPosition__uset_point ?this (jm_createXY_2__hII ?l_pointFactory ?l_x ?l_y))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GeographicMapCellPosition__uset_midPoint ?this (jm_createXY_2__hII ?l_pointFactory (ji (+ ?l_x (jishr ?l_width 1))) (ji (+ ?l_y (jishr ?l_height 1)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeographicMapCellPosition__new_6 (?p_column ?p_row ?p_columns ?p_rows ?p_width ?p_height)
    (GeographicMapCellPosition__clinit)
    (bind ?this (jnew ?*jcid_GeographicMapCellPosition* ?*jsize_GeographicMapCellPosition*))
    (GeographicMapCellPosition__init_6 ?this ?p_column ?p_row ?p_columns ?p_rows ?p_width ?p_height)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GeographicMapCellPosition__m_getPoint_0 (?this)
    (return (GeographicMapCellPosition__uget_point ?this))
    (return 0)
)
(deffunction GeographicMapCellPosition__m_getMidPoint_0 (?this)
    (return (GeographicMapCellPosition__uget_midPoint ?this))
    (return 0)
)
(deffunction GeographicMapCellPosition__m_setMidPoint_1__pO (?this ?p_midPoint)
    (bind ?l_midPoint ?p_midPoint)
    (GeographicMapCellPosition__uset_midPoint ?this ?l_midPoint)
    (return 0)
)

