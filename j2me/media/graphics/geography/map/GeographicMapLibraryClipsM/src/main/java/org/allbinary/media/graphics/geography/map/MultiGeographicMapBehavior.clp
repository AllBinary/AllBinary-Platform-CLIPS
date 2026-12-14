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
; jpackage org.allbinary.media.graphics.geography.map
; jclass MultiGeographicMapBehavior extends Object
(defglobal ?*MultiGeographicMapBehavior__sinit* = 0)
(deffunction MultiGeographicMapBehavior__clinit ()
    (if (<> ?*MultiGeographicMapBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*MultiGeographicMapBehavior__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction MultiGeographicMapBehavior__initFields (?this)
    (return 0)
)
(deffunction MultiGeographicMapBehavior__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (MultiGeographicMapBehavior__initFields ?this))
)
(deffunction MultiGeographicMapBehavior__new_0 ()
    (MultiGeographicMapBehavior__clinit)
    (bind ?this (jnew ?*jcid_MultiGeographicMapBehavior* ?*jsize_MultiGeographicMapBehavior*))
    (MultiGeographicMapBehavior__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO (?this ?p_geographicMapInterfaceArray ?p_geographicMapCellTypeArray ?p_geographicMapCellPosition)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_geographicMapCellTypeArray ?p_geographicMapCellTypeArray)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (bind ?l_size (jr_alen ?l_geographicMapInterfaceArray))
    (bind ?l_cellType (GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE))
    (bind ?l_index ?l_size)
    (bind ?jfirst_N68073 TRUE)
    (while TRUE do
        (bind ?jfirst_N68073 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_cellType (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (jr_aget ?l_geographicMapInterfaceArray ?l_index) ?l_geographicMapCellPosition))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_geographicMapCellTypeArray ?l_index ?l_cellType)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_geographicMapCellTypeArray)
    (return 0)
)

