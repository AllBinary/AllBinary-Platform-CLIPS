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
; jpackage org.allbinary.media.graphics.geography.pathfinding
; jclass PathFinder extends GeographicPathFinderBase
; jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
(defglobal ?*PathFinder__sinit* = 0)
(deffunction PathFinder__clinit ()
    (if (<> ?*PathFinder__sinit* 0) then
        (return 0)
    )
    (bind ?*PathFinder__sinit* 1)
    (GeographicPathFinderBase__clinit)
    (return 0)
)
(deffunction PathFinder__initFields (?this)
    (PathFinder__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PathFinder__uset_basicArrayListUtil ?this (BasicArrayListUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PathFinder__uset_mathUtil ?this (MathUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PathFinder__uset_openPriorityQueue ?this (ABPriorityQueue__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PathFinder__uset_closedSet ?this (ABHashSet__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PathFinder__uset_geographicMapInterface ?this (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PathFinder__uset_costArray ?this (PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathFinder__init_0 (?this)
    (GeographicPathFinderBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PathFinder__initFields ?this))
)
(deffunction PathFinder__new_0 ()
    (PathFinder__clinit)
    (bind ?this (jnew ?*jcid_PathFinder* ?*jsize_PathFinder*))
    (PathFinder__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PathFinder__m_init_1__pO (?this ?p_geographicMapInterface)
    (bind ?l_geographicMapInterface ?p_geographicMapInterface)
    (PathFinder__uset_geographicMapInterface ?this ?l_geographicMapInterface)
    (bind ?l_tiledLayer (jm_getAllBinaryTiledLayer_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PathFinder__uset_costArray ?this (jr_newArray2 (jm_getColumns_0 ?l_tiledLayer) (jm_getRows_0 ?l_tiledLayer)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_basicGeographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_node 0)
    (bind ?l_sizeX (jr_alen (PathFinder__uget_costArray ?this)))
    (bind ?l_sizeY (jr_alen (jr_aget (PathFinder__uget_costArray ?this) 0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_column 0)
    (bind ?jfirst_N71817 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71817) then
            (bind ?l_column (ji (+ ?l_column 1)))
        )
        (bind ?jfirst_N71817 FALSE)
        (if (not (< ?l_column ?l_sizeX)) then
            (break)
        )
        (bind ?l_row 0)
        (bind ?jfirst_N71825 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71825) then
                (bind ?l_row (ji (+ ?l_row 1)))
            )
            (bind ?jfirst_N71825 FALSE)
            (if (not (< ?l_row ?l_sizeY)) then
                (break)
            )
            (bind ?l_geographicMapCellType (jm_getCellTypeAt_1__hU ?l_geographicMapInterface (jm_getAt_2__hII ?l_basicGeographicMapCellPositionFactory ?l_column ?l_row)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_raceTrackGeographicMapCellType ?l_geographicMapCellType)
            (bind ?l_node (PathFindingNodeCost__new_3 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)) (jm_getAt_2__hII ?l_basicGeographicMapCellPositionFactory ?l_column ?l_row) (PathFindingNodeCostInfo__new_2 (jm_getTravelCost_0 ?l_raceTrackGeographicMapCellType) -1)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jr_aset (jr_aget (PathFinder__uget_costArray ?this) ?l_column) ?l_row ?l_node)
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
(deffunction PathFinder__m_searchTotalPath_3__pOOI (?this ?p_startPathFindingNodeList ?p_endPathFindingNodeList ?p_totalPaths)
    (bind ?l_startPathFindingNodeList ?p_startPathFindingNodeList)
    (bind ?l_endPathFindingNodeList ?p_endPathFindingNodeList)
    (bind ?l_totalPaths ?p_totalPaths)
    (while TRUE do
        (return (jm_search_2__hOO__xPathFindingNode_PathFindingNode ?this (jm_get_1__hI ?l_startPathFindingNodeList 0) (jm_get_1__hI ?l_endPathFindingNodeList 0)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (PathFinder__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "search") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (jm_getImmutableInstance_0 (PathFinder__uget_basicArrayListUtil ?this)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathFinder__m_searchTotalPathN_4__pOOIO (?this ?p_startPathFindingNodeList ?p_endPathFindingNodeList ?p_totalPaths ?p_multipassState)
    (bind ?l_startPathFindingNodeList ?p_startPathFindingNodeList)
    (bind ?l_endPathFindingNodeList ?p_endPathFindingNodeList)
    (bind ?l_totalPaths ?p_totalPaths)
    (bind ?l_multipassState ?p_multipassState)
    (if (= (jgetf_step ?l_multipassState) 0) then
        (jsetf_step ?l_multipassState (ji (+ (jgetf_step ?l_multipassState) 1)))
    else
        (if (= (jgetf_step ?l_multipassState) 1) then
            (jm_searchStart_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState ?this (jm_get_1__hI ?l_startPathFindingNodeList 0) (jm_get_1__hI ?l_endPathFindingNodeList 0) ?l_multipassState)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (if (= (jgetf_step ?l_multipassState) 2) then
                (return (jm_searchN_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState ?this (jm_get_1__hI ?l_startPathFindingNodeList 0) (jm_get_1__hI ?l_endPathFindingNodeList 0) ?l_multipassState))
            )
        )
    )
    (return (jm_getImmutableInstance_0 (PathFinder__uget_basicArrayListUtil ?this)))
    (return 0)
)
(deffunction PathFinder__m_search_2__pOO (?this ?p_startPathFindingNode ?p_endPathFindingNode)
    (bind ?l_startPathFindingNode ?p_startPathFindingNode)
    (bind ?l_endPathFindingNode ?p_endPathFindingNode)
    (bind ?l_list (jm_findPath_2__hUU ?this (jgetf_geographicMapCellPosition ?l_startPathFindingNode) (jgetf_geographicMapCellPosition ?l_endPathFindingNode)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_pathList (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xBasicArrayList ?l_pathList ?l_list)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_pathList)
    (return 0)
)
(deffunction PathFinder__m_searchStart_3__pOOO (?this ?p_startPathFindingNode ?p_endPathFindingNode ?p_multipassState)
    (bind ?l_startPathFindingNode ?p_startPathFindingNode)
    (bind ?l_endPathFindingNode ?p_endPathFindingNode)
    (bind ?l_multipassState ?p_multipassState)
    (jm_findPathStart_3__hUUO ?this (jgetf_geographicMapCellPosition ?l_startPathFindingNode) (jgetf_geographicMapCellPosition ?l_endPathFindingNode) ?l_multipassState)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathFinder__m_searchN_3__pOOO (?this ?p_startPathFindingNode ?p_endPathFindingNode ?p_multipassState)
    (bind ?l_startPathFindingNode ?p_startPathFindingNode)
    (bind ?l_endPathFindingNode ?p_endPathFindingNode)
    (bind ?l_multipassState ?p_multipassState)
    (bind ?l_list (jm_findPathEnd_3__hUUO ?this (jgetf_geographicMapCellPosition ?l_startPathFindingNode) (jgetf_geographicMapCellPosition ?l_endPathFindingNode) ?l_multipassState))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_list 0) then
        (return (jm_getImmutableInstance_0 (PathFinder__uget_basicArrayListUtil ?this)))
    )
    (bind ?l_pathList (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xBasicArrayList ?l_pathList ?l_list)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jsetf_iteration ?l_multipassState 0)
    (jsetf_step ?l_multipassState 0)
    (return ?l_pathList)
    (return 0)
)
(deffunction PathFinder__m_findPath_2__pOO (?this ?p_start ?p_target)
    (bind ?l_start ?p_start)
    (bind ?l_target ?p_target)
    (jm_clear_0 (PathFinder__uget_openPriorityQueue ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clear_0 (PathFinder__uget_closedSet ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_discoveryCalculation 0)
    (bind ?l_node 0)
    (bind ?l_targetColumn (jm_getColumn_0 ?l_target))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_targetRow (jm_getRow_0 ?l_target))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_sizeX (jr_alen (PathFinder__uget_costArray ?this)))
    (bind ?l_sizeY (jr_alen (jr_aget (PathFinder__uget_costArray ?this) 0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_column 0)
    (bind ?jfirst_N74381 TRUE)
    (while TRUE do
        (if (not ?jfirst_N74381) then
            (bind ?l_column (ji (+ ?l_column 1)))
        )
        (bind ?jfirst_N74381 FALSE)
        (if (not (< ?l_column ?l_sizeX)) then
            (break)
        )
        (bind ?l_row 0)
        (bind ?jfirst_N74389 TRUE)
        (while TRUE do
            (if (not ?jfirst_N74389) then
                (bind ?l_row (ji (+ ?l_row 1)))
            )
            (bind ?jfirst_N74389 FALSE)
            (if (not (< ?l_row ?l_sizeY)) then
                (break)
            )
            (bind ?l_discoveryCalculation (+ (jm_abs_1__hI (PathFinder__uget_mathUtil ?this) (ji (- ?l_column ?l_targetColumn))) (jm_abs_1__hI (PathFinder__uget_mathUtil ?this) (ji (- ?l_row ?l_targetRow)))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_node (jr_aget (jr_aget (PathFinder__uget_costArray ?this) ?l_column) ?l_row))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jsetf_totalCostP (jgetf_pathFindingNodeCostInfoP ?l_node) 0)
            (jsetf_costToEndP (jgetf_pathFindingNodeCostInfoP ?l_node) ?l_discoveryCalculation)
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_startNode (jr_aget (jr_aget (PathFinder__uget_costArray ?this) (jm_getColumn_0 ?l_start)) (jm_getRow_0 ?l_start)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue ?this) ?l_startNode)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_geographicMapInterface (PathFinder__uget_geographicMapInterface ?this))
    (bind ?l_basicGeographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_allBinaryTiledLayer (jm_getAllBinaryTiledLayer_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_targetNode (jr_aget (jr_aget (PathFinder__uget_costArray ?this) (jm_getColumn_0 ?l_target)) (jm_getRow_0 ?l_target)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_current 0)
    (bind ?jfirst_N75163 TRUE)
    (while TRUE do
        (if (and (not ?jfirst_N75163) (not (= (jm_isEmpty_0 (PathFinder__uget_openPriorityQueue ?this)) 0))) then
            (break)
        )
        (bind ?jfirst_N75163 FALSE)
        (bind ?l_current (jm_poll_0 (PathFinder__uget_openPriorityQueue ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO__xPathFindingNodeCost (PathFinder__uget_closedSet ?this) ?l_current)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_equals_1__hO__xPathFindingNodeCost ?l_current ?l_targetNode) 0) then
            (return (jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost ?this ?l_start ?l_current))
        )
        (bind ?l_neighbor 0)
        (bind ?l_neighborInfo 0)
        (bind ?l_calculatedCost 0)
        (bind ?l_column (ji (- (jm_getColumn_0 (jgetf_geographicMapCellPosition ?l_current)) 1)))
        (bind ?jfirst_N75390 TRUE)
        (while TRUE do
            (if (not ?jfirst_N75390) then
                (bind ?l_column (ji (+ ?l_column 1)))
            )
            (bind ?jfirst_N75390 FALSE)
            (if (not (< ?l_column (ji (+ (jm_getColumn_0 (jgetf_geographicMapCellPosition ?l_current)) 2)))) then
                (break)
            )
            (bind ?l_row (ji (- (jm_getRow_0 (jgetf_geographicMapCellPosition ?l_current)) 1)))
            (bind ?jfirst_N75398 TRUE)
            (bind ?jbrk1 FALSE)
            (while TRUE do
                (while TRUE do
                    (if (not ?jfirst_N75398) then
                        (bind ?l_row (ji (+ ?l_row 1)))
                    )
                    (bind ?jfirst_N75398 FALSE)
                    (if (not (< ?l_row (ji (+ (jm_getRow_0 (jgetf_geographicMapCellPosition ?l_current)) 2)))) then
                        (bind ?jbrk1 TRUE)
                        (break)
                    )
                    (if (and (and (and (and (> ?l_column 0) (> ?l_row 0)) (< ?l_column (jm_getColumns_0 ?l_allBinaryTiledLayer))) (< ?l_row (jm_getRows_0 ?l_allBinaryTiledLayer))) (<> (jm_isOnMap_1__hU ?l_geographicMapInterface (jm_getAt_2__hII ?l_basicGeographicMapCellPositionFactory ?l_column ?l_row)) 0)) then
                        (bind ?l_neighbor (jr_aget (jr_aget (PathFinder__uget_costArray ?this) ?l_column) ?l_row))
                        (if (<> ?*jexc* 0) then
                            (bind ?jbrk1 TRUE)
                            (break)
                        )
                        (if (<> (jm_contains_1__hO__xPathFindingNodeCost (PathFinder__uget_closedSet ?this) ?l_neighbor) 0) then
                            (break)
                        )
                        (bind ?l_neighborInfo (jgetf_pathFindingNodeCostInfoP ?l_neighbor))
                        (bind ?l_calculatedCost (+ (+ (jgetf_costToEndP ?l_neighborInfo) (jgetf_costFromStartP ?l_neighborInfo)) (jgetf_totalCostP (jgetf_pathFindingNodeCostInfoP ?l_current))))
                        (if (or (< ?l_calculatedCost (jgetf_totalCostP ?l_neighborInfo)) (= (jm_contains_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue ?this) ?l_neighbor) 0)) then
                            (jsetf_totalCostP ?l_neighborInfo ?l_calculatedCost)
                            (jsetf_parent ?l_neighbor ?l_current)
                            (if (= (jm_contains_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue ?this) ?l_neighbor) 0) then
                                (if (<> (jm_isOfFourDirections_2__hUU ?l_geographicMapInterface (jgetf_geographicMapCellPosition ?l_current) (jgetf_geographicMapCellPosition ?l_neighbor)) 0) then
                                    (jm_add_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue ?this) ?l_neighbor)
                                    (if (<> ?*jexc* 0) then
                                        (bind ?jbrk1 TRUE)
                                        (break)
                                    )
                                )
                            )
                        )
                    )
                    (break)
                )
                (if ?jbrk1 then (break))
            )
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
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathFinder__m_findPathStart_3__pOOO (?this ?p_start ?p_target ?p_multipassState)
    (bind ?l_start ?p_start)
    (bind ?l_target ?p_target)
    (bind ?l_multipassState ?p_multipassState)
    (jm_clear_0 (PathFinder__uget_openPriorityQueue ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clear_0 (PathFinder__uget_closedSet ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_discoveryCalculation 0)
    (bind ?l_node 0)
    (bind ?l_targetColumn (jm_getColumn_0 ?l_target))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_targetRow (jm_getRow_0 ?l_target))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_sizeX (jr_alen (PathFinder__uget_costArray ?this)))
    (bind ?l_sizeY (jr_alen (jr_aget (PathFinder__uget_costArray ?this) 0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_column 0)
    (bind ?jfirst_N76756 TRUE)
    (while TRUE do
        (if (not ?jfirst_N76756) then
            (bind ?l_column (ji (+ ?l_column 1)))
        )
        (bind ?jfirst_N76756 FALSE)
        (if (not (< ?l_column ?l_sizeX)) then
            (break)
        )
        (bind ?l_row 0)
        (bind ?jfirst_N76764 TRUE)
        (while TRUE do
            (if (not ?jfirst_N76764) then
                (bind ?l_row (ji (+ ?l_row 1)))
            )
            (bind ?jfirst_N76764 FALSE)
            (if (not (< ?l_row ?l_sizeY)) then
                (break)
            )
            (bind ?l_discoveryCalculation (+ (jm_abs_1__hI (PathFinder__uget_mathUtil ?this) (ji (- ?l_column ?l_targetColumn))) (jm_abs_1__hI (PathFinder__uget_mathUtil ?this) (ji (- ?l_row ?l_targetRow)))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_node (jr_aget (jr_aget (PathFinder__uget_costArray ?this) ?l_column) ?l_row))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jsetf_totalCostP (jgetf_pathFindingNodeCostInfoP ?l_node) 0)
            (jsetf_costToEndP (jgetf_pathFindingNodeCostInfoP ?l_node) ?l_discoveryCalculation)
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_startNode (jr_aget (jr_aget (PathFinder__uget_costArray ?this) (jm_getColumn_0 ?l_start)) (jm_getRow_0 ?l_start)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue ?this) ?l_startNode)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jsetf_step ?l_multipassState (ji (+ (jgetf_step ?l_multipassState) 1)))
    (return 0)
)
(deffunction PathFinder__m_findPathEnd_3__pOOO (?this ?p_start ?p_target ?p_multipassState)
    (bind ?l_start ?p_start)
    (bind ?l_target ?p_target)
    (bind ?l_multipassState ?p_multipassState)
    (bind ?l_geographicMapInterface (PathFinder__uget_geographicMapInterface ?this))
    (bind ?l_basicGeographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_allBinaryTiledLayer (jm_getAllBinaryTiledLayer_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_targetNode (jr_aget (jr_aget (PathFinder__uget_costArray ?this) (jm_getColumn_0 ?l_target)) (jm_getRow_0 ?l_target)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_current 0)
    (bind ?l_total 0)
    (bind ?jfirst_N77709 TRUE)
    (while TRUE do
        (if (and (not ?jfirst_N77709) (not (= (jm_isEmpty_0 (PathFinder__uget_openPriorityQueue ?this)) 0))) then
            (break)
        )
        (bind ?jfirst_N77709 FALSE)
        (bind ?l_current (jm_poll_0 (PathFinder__uget_openPriorityQueue ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO__xPathFindingNodeCost (PathFinder__uget_closedSet ?this) ?l_current)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_equals_1__hO__xPathFindingNodeCost ?l_current ?l_targetNode) 0) then
            (return (jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost ?this ?l_start ?l_current))
        )
        (bind ?l_neighbor 0)
        (bind ?l_neighborInfo 0)
        (bind ?l_calculatedCost 0)
        (bind ?l_column (ji (- (jm_getColumn_0 (jgetf_geographicMapCellPosition ?l_current)) 1)))
        (bind ?jfirst_N77936 TRUE)
        (while TRUE do
            (if (not ?jfirst_N77936) then
                (bind ?l_column (ji (+ ?l_column 1)))
            )
            (bind ?jfirst_N77936 FALSE)
            (if (not (< ?l_column (ji (+ (jm_getColumn_0 (jgetf_geographicMapCellPosition ?l_current)) 2)))) then
                (break)
            )
            (bind ?l_row (ji (- (jm_getRow_0 (jgetf_geographicMapCellPosition ?l_current)) 1)))
            (bind ?jfirst_N77944 TRUE)
            (bind ?jbrk1 FALSE)
            (while TRUE do
                (while TRUE do
                    (if (not ?jfirst_N77944) then
                        (bind ?l_row (ji (+ ?l_row 1)))
                    )
                    (bind ?jfirst_N77944 FALSE)
                    (if (not (< ?l_row (ji (+ (jm_getRow_0 (jgetf_geographicMapCellPosition ?l_current)) 2)))) then
                        (bind ?jbrk1 TRUE)
                        (break)
                    )
                    (if (and (and (and (and (> ?l_column 0) (> ?l_row 0)) (< ?l_column (jm_getColumns_0 ?l_allBinaryTiledLayer))) (< ?l_row (jm_getRows_0 ?l_allBinaryTiledLayer))) (<> (jm_isOnMap_1__hU ?l_geographicMapInterface (jm_getAt_2__hII ?l_basicGeographicMapCellPositionFactory ?l_column ?l_row)) 0)) then
                        (bind ?l_neighbor (jr_aget (jr_aget (PathFinder__uget_costArray ?this) ?l_column) ?l_row))
                        (if (<> ?*jexc* 0) then
                            (bind ?jbrk1 TRUE)
                            (break)
                        )
                        (if (<> (jm_contains_1__hO__xPathFindingNodeCost (PathFinder__uget_closedSet ?this) ?l_neighbor) 0) then
                            (break)
                        )
                        (bind ?l_neighborInfo (jgetf_pathFindingNodeCostInfoP ?l_neighbor))
                        (bind ?l_calculatedCost (+ (+ (jgetf_costToEndP ?l_neighborInfo) (jgetf_costFromStartP ?l_neighborInfo)) (jgetf_totalCostP (jgetf_pathFindingNodeCostInfoP ?l_current))))
                        (if (or (< ?l_calculatedCost (jgetf_totalCostP ?l_neighborInfo)) (= (jm_contains_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue ?this) ?l_neighbor) 0)) then
                            (jsetf_totalCostP ?l_neighborInfo ?l_calculatedCost)
                            (jsetf_parent ?l_neighbor ?l_current)
                            (if (= (jm_contains_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue ?this) ?l_neighbor) 0) then
                                (if (<> (jm_isOfFourDirections_2__hUU ?l_geographicMapInterface (jgetf_geographicMapCellPosition ?l_current) (jgetf_geographicMapCellPosition ?l_neighbor)) 0) then
                                    (jm_add_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue ?this) ?l_neighbor)
                                    (if (<> ?*jexc* 0) then
                                        (bind ?jbrk1 TRUE)
                                        (break)
                                    )
                                )
                            )
                        )
                    )
                    (break)
                )
                (if ?jbrk1 then (break))
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_total (ji (+ ?l_total 1)))
        (if (> ?l_total 10) then
            (return (jm_getImmutableInstance_0 (PathFinder__uget_basicArrayListUtil ?this)))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathFinder__m_extractPath_2__pOO (?this ?p_start ?p_current)
    (bind ?l_start ?p_start)
    (bind ?l_current ?p_current)
    (bind ?l_path (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while (<> (jgetf_parent ?l_current) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) do
        (jm_add_1__hU ?l_path (jgetf_geographicMapCellPosition ?l_current))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_current (jgetf_parent ?l_current))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xGeographicMapCellPosition ?l_path ?l_start)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_reverse_1__hO__xBasicArrayList (PathFinder__uget_basicArrayListUtil ?this) ?l_path)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_path)
    (return 0)
)

