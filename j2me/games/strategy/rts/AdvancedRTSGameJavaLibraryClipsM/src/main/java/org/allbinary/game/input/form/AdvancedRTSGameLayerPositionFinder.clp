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
; jpackage org.allbinary.game.input.form
; jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
(defglobal ?*AdvancedRTSGameLayerPositionFinder__sinit* = 0)
(defglobal ?*AdvancedRTSGameLayerPositionFinder__sv_instance* = 0)
(deffunction AdvancedRTSGameLayerPositionFinder__sget_instance ()
    (AdvancedRTSGameLayerPositionFinder__clinit)
    (return ?*AdvancedRTSGameLayerPositionFinder__sv_instance*)
)
(deffunction AdvancedRTSGameLayerPositionFinder__sset_instance (?v)
    (AdvancedRTSGameLayerPositionFinder__clinit)
    (bind ?*AdvancedRTSGameLayerPositionFinder__sv_instance* ?v)
    (return ?v)
)
(deffunction AdvancedRTSGameLayerPositionFinder__clinit ()
    (if (<> ?*AdvancedRTSGameLayerPositionFinder__sinit* 0) then
        (return 0)
    )
    (bind ?*AdvancedRTSGameLayerPositionFinder__sinit* 1)
    (Object__clinit)
    (bind ?*AdvancedRTSGameLayerPositionFinder__sv_instance* (AdvancedRTSGameLayerPositionFinder__new_0))
    (return 0)
)
(deffunction AdvancedRTSGameLayerPositionFinder__initFields (?this)
    (return 0)
)
(deffunction AdvancedRTSGameLayerPositionFinder__s_getInstance_0 ()
    (AdvancedRTSGameLayerPositionFinder__clinit)
    (return (AdvancedRTSGameLayerPositionFinder__sget_instance))
    (return 0)
)
(deffunction AdvancedRTSGameLayerPositionFinder__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvancedRTSGameLayerPositionFinder__initFields ?this)
    (return 0)
)
(deffunction AdvancedRTSGameLayerPositionFinder__new_0 ()
    (AdvancedRTSGameLayerPositionFinder__clinit)
    (bind ?this (jnew ?*jcid_AdvancedRTSGameLayerPositionFinder* ?*jsize_AdvancedRTSGameLayerPositionFinder*))
    (AdvancedRTSGameLayerPositionFinder__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO (?this ?p_geographicMapCellPosition)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (bind ?l_layerInterface (jm_getLayerInterface_1__hO__xGeographicMapCellPosition (DropCellPositionHistory__s_getInstance_0) ?l_geographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_layerInterface (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)) then
        (bind ?l_layerInterface (jm_getLayerInterface_1__hO__xGeographicMapCellPosition (WaypointCellPositionHistory__s_getInstance_0) ?l_geographicMapCellPosition))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_layerInterface)
    (return 0)
)

