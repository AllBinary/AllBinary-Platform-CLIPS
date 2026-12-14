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
; jclass BasePathFindingInfoFactory extends Object
; jfield BasePathFindingInfoFactory logUtil
(defglobal ?*BasePathFindingInfoFactory__sinit* = 0)
(deffunction BasePathFindingInfoFactory__clinit ()
    (if (<> ?*BasePathFindingInfoFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*BasePathFindingInfoFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BasePathFindingInfoFactory__initFields (?this)
    (BasePathFindingInfoFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasePathFindingInfoFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BasePathFindingInfoFactory__initFields ?this))
)
(deffunction BasePathFindingInfoFactory__new_0 ()
    (BasePathFindingInfoFactory__clinit)
    (bind ?this (jnew ?*jcid_BasePathFindingInfoFactory* ?*jsize_BasePathFindingInfoFactory*))
    (BasePathFindingInfoFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasePathFindingInfoFactory__m_init_3__pOOA (?this ?p_geographicMapInterface ?p_pathFindingInfo ?p_mapArray)
    (bind ?l_geographicMapInterface ?p_geographicMapInterface)
    (bind ?l_pathFindingInfo ?p_pathFindingInfo)
    (bind ?l_mapArray ?p_mapArray)
    ; local class RaceTrackGeographicMapCellPositionFactoryInitVisitor
    (jm_visit_1__hO__xRaceTrackGeographicMapCellPositionFactoryInitVisitor (jm_getGeographicMapCellPositionFactory_0 ?l_geographicMapInterface) (RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4 ?this ?l_geographicMapInterface ?l_pathFindingInfo ?l_mapArray))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO (?this ?p_pathFindingInfo ?p_startGeographicMapCellPosition)
    (bind ?l_pathFindingInfo ?p_pathFindingInfo)
    (bind ?l_startGeographicMapCellPosition ?p_startGeographicMapCellPosition)
    (jm_addStartPathFindingNode_1__hO__xPathFindingNode ?l_pathFindingInfo (PathFindingNode__new_2 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)) ?l_startGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO (?this ?p_pathFindingInfo ?p_endGeographicMapCellPosition)
    (bind ?l_pathFindingInfo ?p_pathFindingInfo)
    (bind ?l_endGeographicMapCellPosition ?p_endGeographicMapCellPosition)
    (jm_addEndPathFindingNode_1__hO__xPathFindingNode ?l_pathFindingInfo (PathFindingNode__new_2 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)) ?l_endGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA (?this ?p_geographicMapInterface ?p_graphArray)
    (bind ?l_geographicMapInterface ?p_geographicMapInterface)
    (bind ?l_graphArray ?p_graphArray)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
; jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
; jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
(defglobal ?*RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit* = 0)
(deffunction RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit ()
    (if (<> ?*RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields (?this)
    (return 0)
)
(deffunction RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4 (?this ?p_pathFindingInfoFactory ?p_geographicMapInterface ?p_pathFindingInfo ?p_mapArray)
    (bind ?l_pathFindingInfoFactory ?p_pathFindingInfoFactory)
    (bind ?l_geographicMapInterface ?p_geographicMapInterface)
    (bind ?l_pathFindingInfo ?p_pathFindingInfo)
    (bind ?l_mapArray ?p_mapArray)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields ?this)
    (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory ?this ?l_pathFindingInfoFactory)
    (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface ?this ?l_geographicMapInterface)
    (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo ?this ?l_pathFindingInfo)
    (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray ?this ?l_mapArray)
    (bind ?l_raceTrackGeographicMapCellTypeFactory (jm_getGeographicMapCellTypeFactory_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId ?this (jm_getStartType_0 ?l_raceTrackGeographicMapCellTypeFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId ?this (jm_getEndType_0 ?l_raceTrackGeographicMapCellTypeFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4 (?p_pathFindingInfoFactory ?p_geographicMapInterface ?p_pathFindingInfo ?p_mapArray)
    (RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit)
    (bind ?this (jnew ?*jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor* ?*jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor*))
    (RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4 ?this ?p_pathFindingInfoFactory ?p_geographicMapInterface ?p_pathFindingInfo ?p_mapArray)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO (?this ?p_tiledLayer ?p_cellPosition)
    (bind ?l_tiledLayer ?p_tiledLayer)
    (bind ?l_cellPosition ?p_cellPosition)
    (bind ?l_row (jm_getRow_0 ?l_cellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_column (jm_getColumn_0 ?l_cellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_cellTypeId (jr_aget (jr_aget (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray ?this) ?l_row) ?l_column))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_geographicCellType (jm_getCellTypeFromMapCellTypeInt_1__hI (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface ?this) ?l_cellTypeId))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_geographicCellType (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId ?this)) then
            (jm_addStartPathFindingNode_2__hOO (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory ?this) (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo ?this) ?l_cellPosition)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (= ?l_geographicCellType (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId ?this)) then
            (if (= ?l_geographicCellType (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId ?this)) then
                (jm_addEndPathFindingNode_2__hOU (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory ?this) (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo ?this) (jm_getInstance_7__hOIIIIII (jm_getGeographicMapCellPositionFactoryInterface_0 (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface ?this)) (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface ?this) (jm_getColumn_0 ?l_cellPosition) (jm_getRow_0 ?l_cellPosition) (jm_getColumns_0 ?l_tiledLayer) (jm_getRows_0 ?l_tiledLayer) (jm_getCellWidth_0 ?l_tiledLayer) (jm_getCellHeight_0 ?l_tiledLayer)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (jm_addEndPathFindingNode_2__hOO (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory ?this) (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo ?this) ?l_cellPosition)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (bind ?l_raceTrackGeographicMapCellTypeFactory (jm_getGeographicMapCellTypeFactory_0 (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_geographicMapCellTypeFactory (GeographicMapCellTypeFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isPath_1__hU ?l_raceTrackGeographicMapCellTypeFactory (jm_get_1__hI ?l_geographicMapCellTypeFactory ?l_geographicCellType)) 0) then
            (jm_track_1__hO__xGeographicMapCellPosition (RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0) ?l_cellPosition)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonSeps (CommonSeps__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (jgetf_logUtil (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory ?this)) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_BRACKET_OPEN ?l_commonSeps)) ?l_row) (jgetf_BRACKET_CLOSE ?l_commonSeps)) (jgetf_BRACKET_OPEN ?l_commonSeps)) ?l_column) (jr_str "] in [")) (jr_alen (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray ?this))) (jgetf_BRACKET_CLOSE ?l_commonSeps)) (jgetf_BRACKET_OPEN ?l_commonSeps)) (jr_alen (jr_aget (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray ?this) 0))) (jgetf_BRACKET_CLOSE ?l_commonSeps))) ?this (jr_str "visit") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

