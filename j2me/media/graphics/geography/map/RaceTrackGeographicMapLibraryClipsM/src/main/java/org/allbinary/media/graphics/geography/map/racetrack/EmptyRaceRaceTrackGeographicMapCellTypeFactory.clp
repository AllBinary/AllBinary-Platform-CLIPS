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
; jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
(defglobal ?*EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit* = 0)
(defglobal ?*EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC* = 0)
(deffunction EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC ()
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit)
    (return ?*EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC*)
)
(deffunction EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC (?v)
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit)
    (bind ?*EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC* ?v)
    (return ?v)
)
(deffunction EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit ()
    (if (<> ?*EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit* 1)
    (RaceTrackGeographicMapCellTypeFactory__clinit)
    (bind ?*EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC* (EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0))
    (return 0)
)
(deffunction EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields (?this)
    (return 0)
)
(deffunction EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 ()
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit)
    (return (EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC))
    (return 0)
)
(deffunction EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 (?this)
    (RaceTrackGeographicMapCellTypeFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields ?this)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE ?this (RaceTrackGeographicMapCellType__new_4 (jgetf_EMPTY ?l_commonStrings) 0 (jgetf_MAX_NODE_COST (PathFindingNodeCostInfoData__s_getInstance_0)) 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE ?this (RaceTrackGeographicMapCellType__new_4 (jr_str "Easy") 19 1 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE ?this (EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE ?this))
    (return 0)
)
(deffunction EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 ()
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit)
    (bind ?this (jnew ?*jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory* ?*jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory*))
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

