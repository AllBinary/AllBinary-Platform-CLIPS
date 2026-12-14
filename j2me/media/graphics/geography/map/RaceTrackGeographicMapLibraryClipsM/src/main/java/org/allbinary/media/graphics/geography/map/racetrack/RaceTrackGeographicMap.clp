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
; jpackage org.allbinary.media.graphics.geography.map.racetrack
; jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
; jfield RaceTrackGeographicMap customMapGenerator
(defglobal ?*RaceTrackGeographicMap__sinit* = 0)
(deffunction RaceTrackGeographicMap__clinit ()
    (if (<> ?*RaceTrackGeographicMap__sinit* 0) then
        (return 0)
    )
    (bind ?*RaceTrackGeographicMap__sinit* 1)
    (BaseRaceTrackGeographicMap__clinit)
    (return 0)
)
(deffunction RaceTrackGeographicMap__initFields (?this)
    (return 0)
)
(deffunction RaceTrackGeographicMap__init_7 (?this ?p_raceTrackInfo ?p_raceTrackData ?p_tiledLayerFactoryInterface ?p_geographicMapCellPositionFactoryInterface ?p_geographicMapCellPositionBaseFactory ?p_geographicMapCellTypeFactory ?p_customMapGeneratorBaseFactory)
    (bind ?l_raceTrackInfo ?p_raceTrackInfo)
    (bind ?l_raceTrackData ?p_raceTrackData)
    (bind ?l_tiledLayerFactoryInterface ?p_tiledLayerFactoryInterface)
    (bind ?l_geographicMapCellPositionFactoryInterface ?p_geographicMapCellPositionFactoryInterface)
    (bind ?l_geographicMapCellPositionBaseFactory ?p_geographicMapCellPositionBaseFactory)
    (bind ?l_geographicMapCellTypeFactory ?p_geographicMapCellTypeFactory)
    (bind ?l_customMapGeneratorBaseFactory ?p_customMapGeneratorBaseFactory)
    (BaseRaceTrackGeographicMap__init_7 ?this ?l_raceTrackInfo ?l_raceTrackData (jm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData ?l_tiledLayerFactoryInterface ?l_raceTrackInfo ?l_raceTrackData) (jm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory (BasicGeographicMapFactory__new_0) ?l_raceTrackInfo ?l_raceTrackData ?l_tiledLayerFactoryInterface ?l_geographicMapCellPositionFactoryInterface ?l_geographicMapCellTypeFactory) ?l_geographicMapCellPositionFactoryInterface ?l_geographicMapCellPositionBaseFactory ?l_geographicMapCellTypeFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RaceTrackGeographicMap__initFields ?this)
    (RaceTrackGeographicMap__uset_customMapGenerator ?this (jm_create_1__hO ?l_customMapGeneratorBaseFactory ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RaceTrackGeographicMap__new_7 (?p_raceTrackInfo ?p_raceTrackData ?p_tiledLayerFactoryInterface ?p_geographicMapCellPositionFactoryInterface ?p_geographicMapCellPositionBaseFactory ?p_geographicMapCellTypeFactory ?p_customMapGeneratorBaseFactory)
    (RaceTrackGeographicMap__clinit)
    (bind ?this (jnew ?*jcid_RaceTrackGeographicMap* ?*jsize_RaceTrackGeographicMap*))
    (RaceTrackGeographicMap__init_7 ?this ?p_raceTrackInfo ?p_raceTrackData ?p_tiledLayerFactoryInterface ?p_geographicMapCellPositionFactoryInterface ?p_geographicMapCellPositionBaseFactory ?p_geographicMapCellTypeFactory ?p_customMapGeneratorBaseFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RaceTrackGeographicMap__m_getCustomMapGenerator_0 (?this)
    (return (RaceTrackGeographicMap__uget_customMapGenerator ?this))
    (return 0)
)
(deffunction RaceTrackGeographicMap__m_isValid_1__pO (?this ?p_geographicMapCellPosition)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (bind ?l_customMapArray (jm_getCustomMapArray_0 (RaceTrackGeographicMap__uget_customMapGenerator ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (>= (jm_getColumn_0 ?l_geographicMapCellPosition) (jr_alen (jr_aget ?l_customMapArray 0))) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Column: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer (jm_getColumn_0 ?l_geographicMapCellPosition))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " not in: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer (jr_alen (jr_aget ?l_customMapArray 0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (RaceTrackGeographicMap__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_IS_VALID (RaceTrackGeographicMap__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (jm_getColumn_0 ?l_geographicMapCellPosition) (jr_alen (jr_aget ?l_customMapArray 0))) then
            (return 1)
        else
            (return 0)
        )
    else
        (if (> (jm_getRow_0 ?l_geographicMapCellPosition) (jr_alen ?l_customMapArray)) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Row: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_appendint_1__hI ?l_stringBuffer (jm_getRow_0 ?l_geographicMapCellPosition))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " not in: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_appendint_1__hI ?l_stringBuffer (jr_alen ?l_customMapArray))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_putF_3__hSOS (RaceTrackGeographicMap__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_IS_VALID (RaceTrackGeographicMap__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (if (= (jm_getRow_0 ?l_geographicMapCellPosition) (jr_alen ?l_customMapArray)) then
                (return 1)
            else
                (return 0)
            )
        )
    )
    (return 1)
    (return 0)
)

