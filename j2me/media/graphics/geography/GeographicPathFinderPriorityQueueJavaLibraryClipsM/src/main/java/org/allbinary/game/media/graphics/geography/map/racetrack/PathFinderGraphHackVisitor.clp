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
    (jm_fixStart_2__hOO__xAny_BasicArrayList ?this ?l_graph ?l_startPathFindingNodeList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_fixEnd_2__hOO__xAny_BasicArrayList ?this ?l_graph ?l_endPathFindingNodeList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_fixOverPassEdges_1__hO__xAny ?this ?l_graph)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathFinderGraphHackVisitor__m_fixStart_2__pOO (?this ?p_graph ?p_startPathFindingNodeList)
    (bind ?l_graph ?p_graph)
    (bind ?l_startPathFindingNodeList ?p_startPathFindingNodeList)
    (return 0)
)
(deffunction PathFinderGraphHackVisitor__m_fixEnd_2__pOO (?this ?p_graph ?p_endPathFindingNodeList)
    (bind ?l_graph ?p_graph)
    (bind ?l_endPathFindingNodeList ?p_endPathFindingNodeList)
    (return 0)
)
(deffunction PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO (?this ?p_graph)
    (bind ?l_graph ?p_graph)
    (return 0)
)
(deffunction PathFinderGraphHackVisitor__m_fixPath_3__pOOO (?this ?p_startPathFindingNodeList ?p_endPathFindingNodeList ?p_pathList)
    (bind ?l_startPathFindingNodeList ?p_startPathFindingNodeList)
    (bind ?l_endPathFindingNodeList ?p_endPathFindingNodeList)
    (bind ?l_pathList ?p_pathList)
    (return 0)
)
(deffunction PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO (?this ?p_pathList)
    (bind ?l_pathList ?p_pathList)
    (return 0)
)
(deffunction PathFinderGraphHackVisitor__m_isValid_1__pO (?this ?p_graphPath)
    (bind ?l_graphPath ?p_graphPath)
    (return 0)
    (return 0)
)

