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
; jpackage org.allbinary.game.media.graphics.geography.map.racetrack
; jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
; jfield PathFinderGraphHackVisitor logUtil
(defglobal ?*PathFinderGraphHackVisitor__sinit* = 0)
(deffunction PathFinderGraphHackVisitor__clinit ()
    (if (<> ?*PathFinderGraphHackVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*PathFinderGraphHackVisitor__sinit* 1)
    (BasePathFinderGraphVisitor__clinit)
    (return 0)
)
(deffunction PathFinderGraphHackVisitor__initFields (?this)
    (PathFinderGraphHackVisitor__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathFinderGraphHackVisitor__init_4 (?this ?p_geographicMapInterface ?p_edgeMinimum ?p_minPathWeight ?p_maxPathWeight)
    (bind ?l_geographicMapInterface ?p_geographicMapInterface)
    (bind ?l_edgeMinimum ?p_edgeMinimum)
    (bind ?l_minPathWeight ?p_minPathWeight)
    (bind ?l_maxPathWeight ?p_maxPathWeight)
    (BasePathFinderGraphVisitor__init_4 ?this ?l_geographicMapInterface ?l_edgeMinimum ?l_minPathWeight ?l_maxPathWeight)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PathFinderGraphHackVisitor__initFields ?this)
    (return 0)
)
(deffunction PathFinderGraphHackVisitor__new_4 (?p_geographicMapInterface ?p_edgeMinimum ?p_minPathWeight ?p_maxPathWeight)
    (PathFinderGraphHackVisitor__clinit)
    (bind ?this (jnew ?*jcid_PathFinderGraphHackVisitor* ?*jsize_PathFinderGraphHackVisitor*))
    (PathFinderGraphHackVisitor__init_4 ?this ?p_geographicMapInterface ?p_edgeMinimum ?p_minPathWeight ?p_maxPathWeight)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PathFinderGraphHackVisitor__m_visit_3__pOOO (?this ?p_graph ?p_startPathFindingNodeList ?p_endPathFindingNodeList)
    (bind ?l_graph ?p_graph)
    (bind ?l_startPathFindingNodeList ?p_startPathFindingNodeList)
    (bind ?l_endPathFindingNodeList ?p_endPathFindingNodeList)
    (jm_fixStart_2__hOO ?this ?l_graph ?l_startPathFindingNodeList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_fixEnd_2__hOO ?this ?l_graph ?l_endPathFindingNodeList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_fixOverPassEdges_1__hO ?this ?l_graph)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathFinderGraphHackVisitor__m_fixStart_2__pOO (?this ?p_graph ?p_startPathFindingNodeList)
    (bind ?l_graph ?p_graph)
    (bind ?l_startPathFindingNodeList ?p_startPathFindingNodeList)
    (bind ?l_geographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_tiledLayer (jm_getAllBinaryTiledLayer_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jm_size_0 ?l_startPathFindingNodeList) 1)))
    (bind ?jfirst_N71733 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71733) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N71733 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_startPathFindingNode (jm_get_1__hI ?l_startPathFindingNodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_geographicMapCellPosition (jgetf_geographicMapCellPosition ?l_startPathFindingNode))
        (bind ?l_column (jm_getColumn_0 ?l_geographicMapCellPosition))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_row (jm_getRow_0 ?l_geographicMapCellPosition))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_nextRow (ji (+ ?l_row 1)))
        (if (<> (jm_isOnTileLayer_2__hII ?l_tiledLayer ?l_column ?l_nextRow) 0) then
            (bind ?l_geographicMapCellPositionNeighbor (jm_getAt_2__hII ?l_geographicMapCellPositionFactory ?l_column ?l_nextRow))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_removeEdge_2__hOO ?l_graph ?l_geographicMapCellPosition ?l_geographicMapCellPositionNeighbor)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathFinderGraphHackVisitor__m_fixEnd_2__pOO (?this ?p_graph ?p_endPathFindingNodeList)
    (bind ?l_graph ?p_graph)
    (bind ?l_endPathFindingNodeList ?p_endPathFindingNodeList)
    (bind ?l_geographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_tiledLayer (jm_getAllBinaryTiledLayer_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jm_size_0 ?l_endPathFindingNodeList) 1)))
    (bind ?jfirst_N72390 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72390) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N72390 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_endPathFindingNode (jm_get_1__hI ?l_endPathFindingNodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_geographicMapCellPosition (jgetf_geographicMapCellPosition ?l_endPathFindingNode))
        (jm_addVertex_1__hO ?l_graph ?l_geographicMapCellPosition)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_column (jm_getColumn_0 ?l_geographicMapCellPosition))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_row (jm_getRow_0 ?l_geographicMapCellPosition))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_nextRow (ji (+ ?l_row 1)))
        (if (<> (jm_isOnTileLayer_2__hII ?l_tiledLayer ?l_column ?l_nextRow) 0) then
            (bind ?l_geographicMapCellPositionNeighbor (jm_getAt_2__hII ?l_geographicMapCellPositionFactory ?l_column ?l_nextRow))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_addEdge_2__hOO ?l_graph ?l_geographicMapCellPosition ?l_geographicMapCellPositionNeighbor)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO (?this ?p_graph)
    (bind ?l_graph ?p_graph)
    (bind ?l_geographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_raceTrackGeographicMap (PathFinderGraphHackVisitor__uget_geographicMapInterface ?this))
    (bind ?l_CellPositionArray (jm_getOverPassGeographicMapCellPositionArray_0 (jm_getRaceTrackData_0 ?l_raceTrackGeographicMap)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jr_alen ?l_CellPositionArray) 1)))
    (bind ?jfirst_N73138 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73138) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N73138 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_overPassGeographicMapCellPosition (jr_aget ?l_CellPositionArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (PathFinderGraphHackVisitor__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_str "Fixing Over Pass: ") (jr_strOfLong (jm_getColumn_0 ?l_overPassGeographicMapCellPosition))) (jr_str ", ")) (jr_strOfLong (jm_getRow_0 ?l_overPassGeographicMapCellPosition))) ?this (jr_str "fixOverPassEdges"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_underPassGeographicMapCellPosition (jm_getAt_2__hII ?l_geographicMapCellPositionFactory (jm_getColumn_0 ?l_overPassGeographicMapCellPosition) (jm_getRow_0 ?l_overPassGeographicMapCellPosition)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_rightUnderPassGeographicMapCellPosition (jm_getAt_2__hII ?l_geographicMapCellPositionFactory (ji (+ (jm_getColumn_0 ?l_overPassGeographicMapCellPosition) 1)) (jm_getRow_0 ?l_overPassGeographicMapCellPosition)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_leftUnderPassGeographicMapCellPosition (jm_getAt_2__hII ?l_geographicMapCellPositionFactory (ji (- (jm_getColumn_0 ?l_overPassGeographicMapCellPosition) 1)) (jm_getRow_0 ?l_overPassGeographicMapCellPosition)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_removeEdge_2__hOO ?l_graph ?l_underPassGeographicMapCellPosition ?l_rightUnderPassGeographicMapCellPosition)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_removeEdge_2__hOO ?l_graph ?l_underPassGeographicMapCellPosition ?l_leftUnderPassGeographicMapCellPosition)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addVertex_1__hO ?l_graph ?l_overPassGeographicMapCellPosition)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addEdge_2__hOO ?l_graph ?l_overPassGeographicMapCellPosition ?l_rightUnderPassGeographicMapCellPosition)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addEdge_2__hOO ?l_graph ?l_overPassGeographicMapCellPosition ?l_leftUnderPassGeographicMapCellPosition)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathFinderGraphHackVisitor__m_fixPath_3__pOOO (?this ?p_startPathFindingNodeList ?p_endPathFindingNodeList ?p_pathList)
    (bind ?l_startPathFindingNodeList ?p_startPathFindingNodeList)
    (bind ?l_endPathFindingNodeList ?p_endPathFindingNodeList)
    (bind ?l_pathList ?p_pathList)
    (bind ?l_index (ji (- (jm_size_0 ?l_startPathFindingNodeList) 1)))
    (bind ?jfirst_N73882 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73882) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N73882 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_endPathFindingNode (jm_get_1__hI ?l_endPathFindingNodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_startPathFindingNode (jm_get_1__hI ?l_startPathFindingNodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isSameCellPosition_2__hUU (BasicGeographicMapUtil__s_getInstance_0) (jgetf_geographicMapCellPosition ?l_startPathFindingNode) (jgetf_geographicMapCellPosition ?l_endPathFindingNode)) 0) then
            (if (<> (jm_remove_1__hU ?l_pathList (jgetf_geographicMapCellPosition ?l_endPathFindingNode)) 0) then
                (jm_remove_1__hU ?l_pathList (jgetf_geographicMapCellPosition ?l_startPathFindingNode))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_addAt_2__hIU ?l_pathList 0 (jgetf_geographicMapCellPosition ?l_startPathFindingNode))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_removeOverPassEdges_1__hO ?this ?l_pathList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO (?this ?p_pathList)
    (bind ?l_pathList ?p_pathList)
    (bind ?l_geographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_raceTrackGeographicMap (PathFinderGraphHackVisitor__uget_geographicMapInterface ?this))
    (bind ?l_CellPositionArray (jm_getOverPassGeographicMapCellPositionArray_0 (jm_getRaceTrackData_0 ?l_raceTrackGeographicMap)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jr_alen ?l_CellPositionArray) 1)))
    (bind ?jfirst_N74583 TRUE)
    (while TRUE do
        (if (not ?jfirst_N74583) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N74583 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_overPassGeographicMapCellPosition (jr_aget ?l_CellPositionArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_underPassGeographicMapCellPosition (jm_getAt_2__hII ?l_geographicMapCellPositionFactory (jm_getColumn_0 ?l_overPassGeographicMapCellPosition) (jm_getRow_0 ?l_overPassGeographicMapCellPosition)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_indexOf (jm_indexOf_1__hO ?l_pathList ?l_overPassGeographicMapCellPosition))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_indexOf -1) then
            (jm_set_2__hIO ?l_pathList ?l_indexOf ?l_underPassGeographicMapCellPosition)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathFinderGraphHackVisitor__m_isValid_1__pO (?this ?p_graphPath)
    (bind ?l_graphPath ?p_graphPath)
    (if (and (and (> (jm_size_0 (jm_getEdgeList_0 ?l_graphPath)) (PathFinderGraphHackVisitor__uget_edgeMinimum ?this)) (< (jm_getWeight_0 ?l_graphPath) (PathFinderGraphHackVisitor__uget_maxPathWeight ?this))) (> (jm_getWeight_0 ?l_graphPath) (PathFinderGraphHackVisitor__uget_minPathWeight ?this))) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)

