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
; jclass PathFinderGraphVisitorBase extends Object
(defglobal ?*PathFinderGraphVisitorBase__sinit* = 0)
(deffunction PathFinderGraphVisitorBase__clinit ()
    (if (<> ?*PathFinderGraphVisitorBase__sinit* 0) then
        (return 0)
    )
    (bind ?*PathFinderGraphVisitorBase__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction PathFinderGraphVisitorBase__initFields (?this)
    (return 0)
)
(deffunction PathFinderGraphVisitorBase__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PathFinderGraphVisitorBase__initFields ?this))
)
(deffunction PathFinderGraphVisitorBase__new_0 ()
    (PathFinderGraphVisitorBase__clinit)
    (bind ?this (jnew ?*jcid_PathFinderGraphVisitorBase* ?*jsize_PathFinderGraphVisitorBase*))
    (PathFinderGraphVisitorBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PathFinderGraphVisitorBase__m_visit_3__pOOO (?this ?p_graph ?p_startPathFindingNodeList ?p_endPathFindingNodeList)
    (bind ?l_graph ?p_graph)
    (bind ?l_startPathFindingNodeList ?p_startPathFindingNodeList)
    (bind ?l_endPathFindingNodeList ?p_endPathFindingNodeList)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathFinderGraphVisitorBase__m_fixPath_3__pOOO (?this ?p_startPathFindingNodeList ?p_endPathFindingNodeList ?p_pathList)
    (bind ?l_startPathFindingNodeList ?p_startPathFindingNodeList)
    (bind ?l_endPathFindingNodeList ?p_endPathFindingNodeList)
    (bind ?l_pathList ?p_pathList)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathFinderGraphVisitorBase__m_isValid_1__pO (?this ?p_graphPath)
    (bind ?l_graphPath ?p_graphPath)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathFinderGraphVisitorBase__m_getInvalidReason_1__pO (?this ?p_graphPath)
    (bind ?l_graphPath ?p_graphPath)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

