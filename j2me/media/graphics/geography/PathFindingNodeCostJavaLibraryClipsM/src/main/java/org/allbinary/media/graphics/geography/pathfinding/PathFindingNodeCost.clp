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
; jpackage org.allbinary.media.graphics.geography.pathfinding
; jclass PathFindingNodeCost extends PathFindingNode implements Comparable
; jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
(defglobal ?*PathFindingNodeCost__sinit* = 0)
(defglobal ?*PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY* = 0)
(deffunction PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY ()
    (PathFindingNodeCost__clinit)
    (return ?*PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY*)
)
(deffunction PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY (?v)
    (PathFindingNodeCost__clinit)
    (bind ?*PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY* ?v)
    (return ?v)
)
(deffunction PathFindingNodeCost__clinit ()
    (if (<> ?*PathFindingNodeCost__sinit* 0) then
        (return 0)
    )
    (bind ?*PathFindingNodeCost__sinit* 1)
    (PathFindingNode__clinit)
    (bind ?*PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY* (jr_newArray2 0 0))
    (return 0)
)
(deffunction PathFindingNodeCost__initFields (?this)
    (PathFindingNodeCost__uset_commonSeps ?this (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathFindingNodeCost__init_3 (?this ?p_parent ?p_geographicMapCellPosition ?p_pathFindingNodeCostInfo)
    (bind ?l_parent ?p_parent)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (bind ?l_pathFindingNodeCostInfo ?p_pathFindingNodeCostInfo)
    (PathFindingNode__init_2 ?this ?l_parent ?l_geographicMapCellPosition)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PathFindingNodeCost__initFields ?this)
    (PathFindingNodeCost__uset_pathFindingNodeCostInfoP ?this ?l_pathFindingNodeCostInfo)
    (if (= (PathFindingNodeCost__uget_geographicMapCellPosition ?this) 0) then
        (jthrow (Exception__new_1 (jr_str "No GeographicMapCellPosition")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (= (jm_getPathFindingNodeCostInfo_0 ?this) 0) then
        (jthrow (Exception__new_1 (jr_str "No PathFindingNodeCostInfo")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction PathFindingNodeCost__new_3 (?p_parent ?p_geographicMapCellPosition ?p_pathFindingNodeCostInfo)
    (PathFindingNodeCost__clinit)
    (bind ?this (jnew ?*jcid_PathFindingNodeCost* ?*jsize_PathFindingNodeCost*))
    (PathFindingNodeCost__init_3 ?this ?p_parent ?p_geographicMapCellPosition ?p_pathFindingNodeCostInfo)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PathFindingNodeCost__m_getPathFindingNodeCostInfo_0 (?this)
    (return (PathFindingNodeCost__uget_pathFindingNodeCostInfoP ?this))
    (return 0)
)
(deffunction PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO (?this ?p_pathFindingNodeCostInfo)
    (bind ?l_pathFindingNodeCostInfo ?p_pathFindingNodeCostInfo)
    (PathFindingNodeCost__uset_pathFindingNodeCostInfoP ?this ?l_pathFindingNodeCostInfo)
    (return 0)
)
(deffunction PathFindingNodeCost__m_compareTo_1__pO (?this ?p_pathFindingNodeCost)
    (bind ?l_pathFindingNodeCost ?p_pathFindingNodeCost)
    (return (jm_compareTo_1__hU (PathFindingNodeCost__uget_pathFindingNodeCostInfoP ?this) (jgetf_pathFindingNodeCostInfoP ?l_pathFindingNodeCost)))
    (return 0)
)
(deffunction PathFindingNodeCost__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_classNameOf ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_COLON_SEP (CommonLabels__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (jm_getPathFindingNodeCostInfo_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Path: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (PathFindingNodeCost__uget_geographicMapCellPosition ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_pathFindingNode (PathFindingNodeCost__uget_parent ?this))
    (while (<> ?l_pathFindingNode 0) do
        (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (jgetf_geographicMapCellPosition ?l_pathFindingNode)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (PathFindingNodeCost__uget_commonSeps ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_pathFindingNode (jgetf_parent ?l_pathFindingNode))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

