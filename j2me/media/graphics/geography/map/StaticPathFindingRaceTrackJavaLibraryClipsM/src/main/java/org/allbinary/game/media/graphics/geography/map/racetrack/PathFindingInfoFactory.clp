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
; jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
(defglobal ?*PathFindingInfoFactory__sinit* = 0)
(defglobal ?*PathFindingInfoFactory__sv_instance* = 0)
(deffunction PathFindingInfoFactory__sget_instance ()
    (PathFindingInfoFactory__clinit)
    (return ?*PathFindingInfoFactory__sv_instance*)
)
(deffunction PathFindingInfoFactory__sset_instance (?v)
    (PathFindingInfoFactory__clinit)
    (bind ?*PathFindingInfoFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction PathFindingInfoFactory__clinit ()
    (if (<> ?*PathFindingInfoFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PathFindingInfoFactory__sinit* 1)
    (BasePathFindingInfoFactory__clinit)
    (bind ?*PathFindingInfoFactory__sv_instance* (PathFindingInfoFactory__new_0))
    (return 0)
)
(deffunction PathFindingInfoFactory__initFields (?this)
    (return 0)
)
(deffunction PathFindingInfoFactory__s_getInstance_0 ()
    (PathFindingInfoFactory__clinit)
    (return (PathFindingInfoFactory__sget_instance))
    (return 0)
)
(deffunction PathFindingInfoFactory__init_0 (?this)
    (BasePathFindingInfoFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PathFindingInfoFactory__initFields ?this)
    (return 0)
)
(deffunction PathFindingInfoFactory__new_0 ()
    (PathFindingInfoFactory__clinit)
    (bind ?this (jnew ?*jcid_PathFindingInfoFactory* ?*jsize_PathFindingInfoFactory*))
    (PathFindingInfoFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA (?this ?p_geographicMapInterface ?p_graphArray)
    (bind ?l_geographicMapInterface ?p_geographicMapInterface)
    (bind ?l_graphArray ?p_graphArray)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PreLogUtil__s_put_3__hSOS (jgetf_START ?l_commonStrings) ?this (jgetf_GET_INSTANCE ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_pathFindingInfo (PathFindingInfo__new_3 (PathFindingNodeCostInfoFactoryBase__new_0) (BasicArrayListS__new_1 1) (BasicArrayListS__new_1 1)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_init_0 (RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_init_3__hOOA ?this ?l_geographicMapInterface ?l_pathFindingInfo ?l_graphArray)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_pathFindingInfo)
    (return 0)
)

