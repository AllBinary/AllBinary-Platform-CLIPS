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
; jclass PathFindingNodeCostInfo extends Object implements Comparable
; jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
(defglobal ?*PathFindingNodeCostInfo__sinit* = 0)
(deffunction PathFindingNodeCostInfo__clinit ()
    (if (<> ?*PathFindingNodeCostInfo__sinit* 0) then
        (return 0)
    )
    (bind ?*PathFindingNodeCostInfo__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction PathFindingNodeCostInfo__initFields (?this)
    (PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData ?this (PathFindingNodeCostInfoData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathFindingNodeCostInfo__init_2 (?this ?p_costFromStart ?p_costToGoal)
    (bind ?l_costFromStart ?p_costFromStart)
    (bind ?l_costToGoal ?p_costToGoal)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PathFindingNodeCostInfo__initFields ?this)
    (PathFindingNodeCostInfo__uset_costFromStartP ?this ?l_costFromStart)
    (PathFindingNodeCostInfo__uset_costToEndP ?this ?l_costToGoal)
    (jm_setCalculatedTotalCost_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathFindingNodeCostInfo__new_2 (?p_costFromStart ?p_costToGoal)
    (PathFindingNodeCostInfo__clinit)
    (bind ?this (jnew ?*jcid_PathFindingNodeCostInfo* ?*jsize_PathFindingNodeCostInfo*))
    (PathFindingNodeCostInfo__init_2 ?this ?p_costFromStart ?p_costToGoal)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PathFindingNodeCostInfo__m_setCostToEnd_1__pL (?this ?p_costToEnd)
    (bind ?l_costToEnd ?p_costToEnd)
    (PathFindingNodeCostInfo__uset_costToEndP ?this ?l_costToEnd)
    (return 0)
)
(deffunction PathFindingNodeCostInfo__m_setTotalCost_1__pL (?this ?p_totalCost)
    (bind ?l_totalCost ?p_totalCost)
    (PathFindingNodeCostInfo__uset_totalCostP ?this ?l_totalCost)
    (return 0)
)
(deffunction PathFindingNodeCostInfo__m_setCalculatedTotalCost_0 (?this)
    (PathFindingNodeCostInfo__uset_totalCostP ?this (+ (PathFindingNodeCostInfo__uget_costFromStartP ?this) (PathFindingNodeCostInfo__uget_costToEndP ?this)))
    (if (> (PathFindingNodeCostInfo__uget_totalCostP ?this) (jgetf_MAX_NODE_COST (PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData ?this))) then
        (jthrow (Exception__new_1 (jr_str "Max Cost Exceeded")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction PathFindingNodeCostInfo__m_setCostFromStart_1__pL (?this ?p_cost)
    (bind ?l_cost ?p_cost)
    (PathFindingNodeCostInfo__uset_costFromStartP ?this ?l_cost)
    (return 0)
)
(deffunction PathFindingNodeCostInfo__m_addCostFromStart_1__pL (?this ?p_cost)
    (bind ?l_cost ?p_cost)
    (PathFindingNodeCostInfo__uset_costFromStartP ?this (+ (PathFindingNodeCostInfo__uget_costFromStartP ?this) ?l_cost))
    (return 0)
)
(deffunction PathFindingNodeCostInfo__m_compareTo_1__pO (?this ?p_pathFindingNodeCostInfo)
    (bind ?l_pathFindingNodeCostInfo ?p_pathFindingNodeCostInfo)
    (if (< (PathFindingNodeCostInfo__uget_totalCostP ?this) (jgetf_totalCostP ?l_pathFindingNodeCostInfo)) then
        (return -1)
    else
        (if (> (PathFindingNodeCostInfo__uget_totalCostP ?this) (jgetf_totalCostP ?l_pathFindingNodeCostInfo)) then
            (return 1)
        )
    )
    (return 0)
    (return 0)
)
(deffunction PathFindingNodeCostInfo__m_toString_0 (?this)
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
    (jm_append_1__hS ?l_stringBuffer (jr_str "CostFromStart: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendlong_1__hL ?l_stringBuffer (PathFindingNodeCostInfo__uget_costFromStartP ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " CostToEnd: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendlong_1__hL ?l_stringBuffer (PathFindingNodeCostInfo__uget_costToEndP ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " TotalCost: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendlong_1__hL ?l_stringBuffer (PathFindingNodeCostInfo__uget_totalCostP ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

