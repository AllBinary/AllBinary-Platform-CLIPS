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
; jpackage org.allbinary.media.graphics.geography.map.racetrack
; jclass CustomMapGenerator extends CustomMapGeneratorBase
; jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
(defglobal ?*CustomMapGenerator__sinit* = 0)
(deffunction CustomMapGenerator__clinit ()
    (if (<> ?*CustomMapGenerator__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomMapGenerator__sinit* 1)
    (CustomMapGeneratorBase__clinit)
    (return 0)
)
(deffunction CustomMapGenerator__initFields (?this)
    (CustomMapGenerator__uset_dropCellPositionHistory ?this (DropCellPositionHistory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomMapGenerator__init_1 (?this ?p_raceTrackGeographicMap)
    (bind ?l_raceTrackGeographicMap ?p_raceTrackGeographicMap)
    (CustomMapGeneratorBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomMapGenerator__initFields ?this)
    (CustomMapGenerator__uset_raceTrackGeographicMap ?this ?l_raceTrackGeographicMap)
    (CustomMapGenerator__uset_geographicMapCellTypeFactory ?this (jm_getGeographicMapCellTypeFactory_0 (CustomMapGenerator__uget_raceTrackGeographicMap ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_mapArray (jm_getMapArray_0 (jm_getRaceTrackData_0 ?l_raceTrackGeographicMap)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size2 (jr_alen (jr_aget ?l_mapArray 0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomMapGenerator__uset_customMapArray ?this (jr_newArray2 (jr_alen ?l_mapArray) ?l_size2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (or (<> (jr_alen ?l_mapArray) (jr_alen (CustomMapGenerator__uget_customMapArray ?this))) (<> (jr_alen (jr_aget ?l_mapArray 0)) (jr_alen (jr_aget (CustomMapGenerator__uget_customMapArray ?this) 0)))) then
        (jthrow (Exception__new_1 (jr_str "Array Incorrect")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction CustomMapGenerator__new_1 (?p_raceTrackGeographicMap)
    (CustomMapGenerator__clinit)
    (bind ?this (jnew ?*jcid_CustomMapGenerator* ?*jsize_CustomMapGenerator*))
    (CustomMapGenerator__init_1 ?this ?p_raceTrackGeographicMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CustomMapGenerator__m_copyMapIntoCustomMap_0 (?this)
    (bind ?l_mapArray (jm_getMapArray_0 (jm_getRaceTrackData_0 (CustomMapGenerator__uget_raceTrackGeographicMap ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_startIndex2 (ji (- (jr_alen (jr_aget ?l_mapArray 0)) 1)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jr_alen ?l_mapArray) 1)))
    (bind ?jfirst_N77453 TRUE)
    (while TRUE do
        (if (not ?jfirst_N77453) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N77453 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_index2 ?l_startIndex2)
        (bind ?jfirst_N77461 TRUE)
        (while TRUE do
            (if (not ?jfirst_N77461) then
                (bind ?l_index2 (ji (- ?l_index2 1)))
            )
            (bind ?jfirst_N77461 FALSE)
            (if (not (>= ?l_index2 0)) then
                (break)
            )
            (jr_aset (jr_aget (CustomMapGenerator__uget_customMapArray ?this) ?l_index) ?l_index2 (jm_getCustomType_3__hIIU ?this ?l_index2 ?l_index (jr_aget (jr_aget ?l_mapArray ?l_index) ?l_index2)))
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
    (return 0)
)
(deffunction CustomMapGenerator__m_getCustomType_3__pIII (?this ?p_column ?p_row ?p_currentType)
    (bind ?l_column ?p_column)
    (bind ?l_row ?p_row)
    (bind ?l_currentType ?p_currentType)
    (bind ?l_emptyType (jm_getEmptyType_0 (CustomMapGenerator__uget_geographicMapCellTypeFactory ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_geographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (CustomMapGenerator__uget_raceTrackGeographicMap ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_cellPosition (jm_getAt_2__hII ?l_geographicMapCellPositionFactory ?l_column ?l_row))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isCellPositionWithDrop_1__hO__xCellPosition (CustomMapGenerator__uget_dropCellPositionHistory ?this) ?l_cellPosition) 0) then
        (bind ?l_layer (jm_getLayerInterface_1__hO__xCellPosition (CustomMapGenerator__uget_dropCellPositionHistory ?this) ?l_cellPosition))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= ?l_layer (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)) then
            (return ?l_emptyType)
        )
        (bind ?l_rtsLayer ?l_layer)
        (if (not (= (jm_getType_0 ?l_rtsLayer) (WaypointLayer__s_getStaticType_0))) then
            (return ?l_emptyType)
        )
    )
    (return ?l_currentType)
    (return 0)
)
(deffunction CustomMapGenerator__m_getCustomMapArray_0 (?this)
    (return (CustomMapGenerator__uget_customMapArray ?this))
    (return 0)
)

