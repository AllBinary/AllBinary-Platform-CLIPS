;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass GeographicMapCellPositionAreaBase extends Object implements GeographicMapCellPositionAreaInterface
(defglobal ?*GeographicMapCellPositionAreaBase__sinit* = 0)
(defglobal ?*GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE* = 0)
(deffunction GeographicMapCellPositionAreaBase__sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE ()
    (GeographicMapCellPositionAreaBase__clinit)
    (return ?*GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE*)
)
(deffunction GeographicMapCellPositionAreaBase__sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE (?v)
    (GeographicMapCellPositionAreaBase__clinit)
    (bind ?*GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE* ?v)
    (return ?v)
)
(deffunction GeographicMapCellPositionAreaBase__clinit ()
    (if (<> ?*GeographicMapCellPositionAreaBase__sinit* 0) then
        (return 0)
    )
    (bind ?*GeographicMapCellPositionAreaBase__sinit* 1)
    (Object__clinit)
    (bind ?*GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE* (GeographicMapCellPositionAreaBase__new_0))
    (return 0)
)
(deffunction GeographicMapCellPositionAreaBase__initFields (?this)
    (return 0)
)
(deffunction GeographicMapCellPositionAreaBase__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GeographicMapCellPositionAreaBase__initFields ?this))
)
(deffunction GeographicMapCellPositionAreaBase__new_0 ()
    (GeographicMapCellPositionAreaBase__clinit)
    (bind ?this (jnew ?*jcid_GeographicMapCellPositionAreaBase* ?*jsize_GeographicMapCellPositionAreaBase*))
    (GeographicMapCellPositionAreaBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GeographicMapCellPositionAreaBase__m_getNextSurroundingGeographicMapCellPosition_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeographicMapCellPositionAreaBase__m_getOccupyingGeographicMapCellPositionList_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeographicMapCellPositionAreaBase__m_getSurroundingGeographicMapCellPositionList_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeographicMapCellPositionAreaBase__m_update_1__pO (?this ?p_geographicMapInterface)
    (bind ?l_geographicMapInterface ?p_geographicMapInterface)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

