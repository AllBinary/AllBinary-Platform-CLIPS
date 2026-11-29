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
; jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
; jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
(defglobal ?*BasePathFinderGraphVisitor__sinit* = 0)
(deffunction BasePathFinderGraphVisitor__clinit ()
    (if (<> ?*BasePathFinderGraphVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*BasePathFinderGraphVisitor__sinit* 1)
    (PathFinderGraphVisitorBase__clinit)
    (return 0)
)
(deffunction BasePathFinderGraphVisitor__initFields (?this)
    (return 0)
)
(deffunction BasePathFinderGraphVisitor__init_4 (?this ?p_geographicMapInterface ?p_edgeMinimum ?p_minPathWeight ?p_maxPathWeight)
    (bind ?l_geographicMapInterface ?p_geographicMapInterface)
    (bind ?l_edgeMinimum ?p_edgeMinimum)
    (bind ?l_minPathWeight ?p_minPathWeight)
    (bind ?l_maxPathWeight ?p_maxPathWeight)
    (PathFinderGraphVisitorBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasePathFinderGraphVisitor__initFields ?this)
    (BasePathFinderGraphVisitor__uset_geographicMapInterface ?this ?l_geographicMapInterface)
    (BasePathFinderGraphVisitor__uset_edgeMinimum ?this ?l_edgeMinimum)
    (BasePathFinderGraphVisitor__uset_minPathWeight ?this ?l_minPathWeight)
    (BasePathFinderGraphVisitor__uset_maxPathWeight ?this ?l_maxPathWeight)
    (return 0)
)
(deffunction BasePathFinderGraphVisitor__new_4 (?p_geographicMapInterface ?p_edgeMinimum ?p_minPathWeight ?p_maxPathWeight)
    (BasePathFinderGraphVisitor__clinit)
    (bind ?this (jnew ?*jcid_BasePathFinderGraphVisitor* ?*jsize_BasePathFinderGraphVisitor*))
    (BasePathFinderGraphVisitor__init_4 ?this ?p_geographicMapInterface ?p_edgeMinimum ?p_minPathWeight ?p_maxPathWeight)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasePathFinderGraphVisitor__m_visit_3__pOOO (?this ?p_graph ?p_startPathFindingNodeList ?p_endPathFindingNodeList)
    (bind ?l_graph ?p_graph)
    (bind ?l_startPathFindingNodeList ?p_startPathFindingNodeList)
    (bind ?l_endPathFindingNodeList ?p_endPathFindingNodeList)
    (return 0)
)
(deffunction BasePathFinderGraphVisitor__m_fixPath_3__pOOO (?this ?p_startPathFindingNodeList ?p_endPathFindingNodeList ?p_pathList)
    (bind ?l_startPathFindingNodeList ?p_startPathFindingNodeList)
    (bind ?l_endPathFindingNodeList ?p_endPathFindingNodeList)
    (bind ?l_pathList ?p_pathList)
    (bind ?l_index (ji (- (jm_size_0 ?l_startPathFindingNodeList) 1)))
    (bind ?jfirst_N69098 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69098) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N69098 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_startPathFindingNode (jm_get_1__hI ?l_startPathFindingNodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_remove_1__hU ?l_pathList (jgetf_geographicMapCellPosition ?l_startPathFindingNode))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addAt_2__hIU ?l_pathList 0 (jgetf_geographicMapCellPosition ?l_startPathFindingNode))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasePathFinderGraphVisitor__m_isValid_1__pO (?this ?p_graphPath)
    (bind ?l_graphPath ?p_graphPath)
    (if (and (and (> (jm_size_0 (jm_getEdgeList_0 ?l_graphPath)) (BasePathFinderGraphVisitor__uget_edgeMinimum ?this)) (< (jm_getWeight_0 ?l_graphPath) (BasePathFinderGraphVisitor__uget_maxPathWeight ?this))) (> (jm_getWeight_0 ?l_graphPath) (BasePathFinderGraphVisitor__uget_minPathWeight ?this))) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction BasePathFinderGraphVisitor__m_getInvalidReason_1__pO (?this ?p_graphPath)
    (bind ?l_graphPath ?p_graphPath)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (< (jm_size_0 (jm_getEdgeList_0 ?l_graphPath)) (BasePathFinderGraphVisitor__uget_edgeMinimum ?this)) then
        (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_str "Ignoring Small: ") (jr_strOfLong (jm_size_0 (jm_getEdgeList_0 ?l_graphPath)))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<= (jm_getWeight_0 ?l_graphPath) (BasePathFinderGraphVisitor__uget_minPathWeight ?this)) then
        (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_str " Low Weighted Path: ") (jr_strOfLong (jm_getWeight_0 ?l_graphPath))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (>= (jm_getWeight_0 ?l_graphPath) (BasePathFinderGraphVisitor__uget_maxPathWeight ?this)) then
        (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_str " To High Weighted Path: ") (jr_strOfLong (jm_getWeight_0 ?l_graphPath))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

