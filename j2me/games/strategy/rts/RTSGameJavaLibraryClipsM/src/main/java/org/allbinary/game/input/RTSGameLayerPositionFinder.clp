;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jpackage org.allbinary.game.input
; jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
(defglobal ?*RTSGameLayerPositionFinder__sinit* = 0)
(defglobal ?*RTSGameLayerPositionFinder__sv_instance* = 0)
(deffunction RTSGameLayerPositionFinder__sget_instance ()
    (RTSGameLayerPositionFinder__clinit)
    (return ?*RTSGameLayerPositionFinder__sv_instance*)
)
(deffunction RTSGameLayerPositionFinder__sset_instance (?v)
    (RTSGameLayerPositionFinder__clinit)
    (bind ?*RTSGameLayerPositionFinder__sv_instance* ?v)
    (return ?v)
)
(deffunction RTSGameLayerPositionFinder__clinit ()
    (if (<> ?*RTSGameLayerPositionFinder__sinit* 0) then
        (return 0)
    )
    (bind ?*RTSGameLayerPositionFinder__sinit* 1)
    (Object__clinit)
    (bind ?*RTSGameLayerPositionFinder__sv_instance* (RTSGameLayerPositionFinder__new_0))
    (return 0)
)
(deffunction RTSGameLayerPositionFinder__initFields (?this)
    (return 0)
)
(deffunction RTSGameLayerPositionFinder__s_getInstance_0 ()
    (RTSGameLayerPositionFinder__clinit)
    (return (RTSGameLayerPositionFinder__sget_instance))
    (return 0)
)
(deffunction RTSGameLayerPositionFinder__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RTSGameLayerPositionFinder__initFields ?this)
    (return 0)
)
(deffunction RTSGameLayerPositionFinder__new_0 ()
    (RTSGameLayerPositionFinder__clinit)
    (bind ?this (jnew ?*jcid_RTSGameLayerPositionFinder* ?*jsize_RTSGameLayerPositionFinder*))
    (RTSGameLayerPositionFinder__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RTSGameLayerPositionFinder__m_getLayerInterface_1__pO (?this ?p_geographicMapCellPosition)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (return (jm_getLayerInterface_1__hO__xGeographicMapCellPosition (DropCellPositionHistory__s_getInstance_0) ?l_geographicMapCellPosition))
    (return 0)
)

