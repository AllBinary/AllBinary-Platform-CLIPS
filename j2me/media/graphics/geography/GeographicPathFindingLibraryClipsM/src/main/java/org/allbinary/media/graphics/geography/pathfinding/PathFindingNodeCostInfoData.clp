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
; jclass PathFindingNodeCostInfoData extends Object
; jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
(defglobal ?*PathFindingNodeCostInfoData__sinit* = 0)
(defglobal ?*PathFindingNodeCostInfoData__sv_instance* = 0)
(deffunction PathFindingNodeCostInfoData__sget_instance ()
    (PathFindingNodeCostInfoData__clinit)
    (return ?*PathFindingNodeCostInfoData__sv_instance*)
)
(deffunction PathFindingNodeCostInfoData__sset_instance (?v)
    (PathFindingNodeCostInfoData__clinit)
    (bind ?*PathFindingNodeCostInfoData__sv_instance* ?v)
    (return ?v)
)
(deffunction PathFindingNodeCostInfoData__clinit ()
    (if (<> ?*PathFindingNodeCostInfoData__sinit* 0) then
        (return 0)
    )
    (bind ?*PathFindingNodeCostInfoData__sinit* 1)
    (Object__clinit)
    (bind ?*PathFindingNodeCostInfoData__sv_instance* (PathFindingNodeCostInfoData__new_0))
    (return 0)
)
(deffunction PathFindingNodeCostInfoData__initFields (?this)
    (PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST ?this (Integer__sget_MAX_VALUE))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PathFindingNodeCostInfoData__uset_MAX_NODE_COST ?this (jidiv (Integer__sget_MAX_VALUE) 10000))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathFindingNodeCostInfoData__s_getInstance_0 ()
    (PathFindingNodeCostInfoData__clinit)
    (return (PathFindingNodeCostInfoData__sget_instance))
    (return 0)
)
(deffunction PathFindingNodeCostInfoData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PathFindingNodeCostInfoData__initFields ?this)
    (return 0)
)
(deffunction PathFindingNodeCostInfoData__new_0 ()
    (PathFindingNodeCostInfoData__clinit)
    (bind ?this (jnew ?*jcid_PathFindingNodeCostInfoData* ?*jsize_PathFindingNodeCostInfoData*))
    (PathFindingNodeCostInfoData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

