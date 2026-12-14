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
; jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
(defglobal ?*PathFindingNodeCostInfoFactory__sinit* = 0)
(deffunction PathFindingNodeCostInfoFactory__clinit ()
    (if (<> ?*PathFindingNodeCostInfoFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PathFindingNodeCostInfoFactory__sinit* 1)
    (PathFindingNodeCostInfoFactoryBase__clinit)
    (return 0)
)
(deffunction PathFindingNodeCostInfoFactory__initFields (?this)
    (return 0)
)
(deffunction PathFindingNodeCostInfoFactory__init_1 (?this ?p_max)
    (bind ?l_max ?p_max)
    (PathFindingNodeCostInfoFactoryBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PathFindingNodeCostInfoFactory__initFields ?this)
    (return 0)
)
(deffunction PathFindingNodeCostInfoFactory__new_1 (?p_max)
    (PathFindingNodeCostInfoFactory__clinit)
    (bind ?this (jnew ?*jcid_PathFindingNodeCostInfoFactory* ?*jsize_PathFindingNodeCostInfoFactory*))
    (PathFindingNodeCostInfoFactory__init_1 ?this ?p_max)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PathFindingNodeCostInfoFactory__m_create_5__pOOOLL (?this ?p_geographicMapInterface ?p_goingToGeographicMapCellPosition ?p_geographicMapCellPosition ?p_costFromStart ?p_costToEnd)
    (bind ?l_geographicMapInterface ?p_geographicMapInterface)
    (bind ?l_goingToGeographicMapCellPosition ?p_goingToGeographicMapCellPosition)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (bind ?l_costFromStart ?p_costFromStart)
    (bind ?l_costToEnd ?p_costToEnd)
    (return 0)
)
(deffunction PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO (?this ?p_geographicMapInterface ?p_comingFromGeographicMapCellPosition ?p_geographicMapCellPosition)
    (bind ?l_geographicMapInterface ?p_geographicMapInterface)
    (bind ?l_comingFromGeographicMapCellPosition ?p_comingFromGeographicMapCellPosition)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (bind ?l_geographicMapCellType (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition ?l_geographicMapInterface ?l_comingFromGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_geographicMapCellType2 (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition ?l_geographicMapInterface ?l_geographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_raceTrackGeographicMapCellType ?l_geographicMapCellType)
    (bind ?l_raceTrackGeographicMapCellType2 ?l_geographicMapCellType2)
    (return (+ (jm_getTravelCost_0 ?l_raceTrackGeographicMapCellType) (jm_getTravelCost_0 ?l_raceTrackGeographicMapCellType2)))
    (return 0)
)

