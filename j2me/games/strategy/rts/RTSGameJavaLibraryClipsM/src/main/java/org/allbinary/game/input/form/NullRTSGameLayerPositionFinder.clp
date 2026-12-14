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
; jpackage org.allbinary.game.input.form
; jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
(defglobal ?*NullRTSGameLayerPositionFinder__sinit* = 0)
(defglobal ?*NullRTSGameLayerPositionFinder__sv_instance* = 0)
(deffunction NullRTSGameLayerPositionFinder__sget_instance ()
    (NullRTSGameLayerPositionFinder__clinit)
    (return ?*NullRTSGameLayerPositionFinder__sv_instance*)
)
(deffunction NullRTSGameLayerPositionFinder__sset_instance (?v)
    (NullRTSGameLayerPositionFinder__clinit)
    (bind ?*NullRTSGameLayerPositionFinder__sv_instance* ?v)
    (return ?v)
)
(deffunction NullRTSGameLayerPositionFinder__clinit ()
    (if (<> ?*NullRTSGameLayerPositionFinder__sinit* 0) then
        (return 0)
    )
    (bind ?*NullRTSGameLayerPositionFinder__sinit* 1)
    (Object__clinit)
    (bind ?*NullRTSGameLayerPositionFinder__sv_instance* (NullRTSGameLayerPositionFinder__new_0))
    (return 0)
)
(deffunction NullRTSGameLayerPositionFinder__initFields (?this)
    (return 0)
)
(deffunction NullRTSGameLayerPositionFinder__s_getInstance_0 ()
    (NullRTSGameLayerPositionFinder__clinit)
    (return (NullRTSGameLayerPositionFinder__sget_instance))
    (return 0)
)
(deffunction NullRTSGameLayerPositionFinder__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullRTSGameLayerPositionFinder__initFields ?this)
    (return 0)
)
(deffunction NullRTSGameLayerPositionFinder__new_0 ()
    (NullRTSGameLayerPositionFinder__clinit)
    (bind ?this (jnew ?*jcid_NullRTSGameLayerPositionFinder* ?*jsize_NullRTSGameLayerPositionFinder*))
    (NullRTSGameLayerPositionFinder__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO (?this ?p_geographicMapCellPosition)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (bind ?l_layerInterface (jm_getLayerInterface_1__hO__xGeographicMapCellPosition (DropCellPositionHistory__s_getInstance_0) ?l_geographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_layerInterface)
    (return 0)
)

