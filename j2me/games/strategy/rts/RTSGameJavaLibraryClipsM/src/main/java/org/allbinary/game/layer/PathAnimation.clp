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
; jpackage org.allbinary.game.layer
; jclass PathAnimation extends Animation
; jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
(defglobal ?*PathAnimation__sinit* = 0)
(deffunction PathAnimation__clinit ()
    (if (<> ?*PathAnimation__sinit* 0) then
        (return 0)
    )
    (bind ?*PathAnimation__sinit* 1)
    (Animation__clinit)
    (return 0)
)
(deffunction PathAnimation__initFields (?this)
    (PathAnimation__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PathAnimation__uset_allBinaryGameLayerManagerP ?this (AllBinaryGameLayerManager__s_getNullInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PathAnimation__uset_startColor ?this (jgetf_RED (BasicColorFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PathAnimation__uset_middleColor ?this (jgetf_BLUE (BasicColorFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PathAnimation__uset_endColor ?this (jgetf_GREEN (BasicColorFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathAnimation__init_2 (?this ?p_pathFindingLayer ?p_linePathAnimation)
    (bind ?l_pathFindingLayer ?p_pathFindingLayer)
    (bind ?l_linePathAnimation ?p_linePathAnimation)
    (Animation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PathAnimation__initFields ?this)
    (PathAnimation__uset_pathFindingLayer ?this ?l_pathFindingLayer)
    (PathAnimation__uset_linePathAnimation ?this ?l_linePathAnimation)
    (return 0)
)
(deffunction PathAnimation__new_2 (?p_pathFindingLayer ?p_linePathAnimation)
    (PathAnimation__clinit)
    (bind ?this (jnew ?*jcid_PathAnimation* ?*jsize_PathAnimation*))
    (PathAnimation__init_2 ?this ?p_pathFindingLayer ?p_linePathAnimation)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PathAnimation__m_setAllBinaryGameLayerManager_1__pO (?this ?p_allBinaryGameLayerManager)
    (bind ?l_allBinaryGameLayerManager ?p_allBinaryGameLayerManager)
    (PathAnimation__uset_allBinaryGameLayerManagerP ?this ?l_allBinaryGameLayerManager)
    (return 0)
)
(deffunction PathAnimation__m_nextFrame_0 (?this)
    (return 0)
)
(deffunction PathAnimation__m_paintXY_3__pOII (?this ?p_graphics ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (while TRUE do
        (bind ?l_waypointBehaviorBase (jm_getWaypointBehavior_0 (PathAnimation__uget_pathFindingLayer ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_waypointBehaviorBase 0) then
            (bind ?l_geographicMapCellHistory (jm_getCurrentGeographicMapCellHistory_0 ?l_waypointBehaviorBase))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_list (jm_getTracked_0 ?l_geographicMapCellHistory))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_size (jm_size_0 ?l_list))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (> ?l_size 0) then
                (bind ?l_geographicMapCompositeInterface (PathAnimation__uget_allBinaryGameLayerManagerP ?this))
                (bind ?l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 ?l_geographicMapCompositeInterface) 0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_tiledLayer (jm_getAllBinaryTiledLayer_0 ?l_geographicMapInterface))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_geographicMapCellPosition (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
                (bind ?l_nextPoint 0)
                (bind ?l_point 0)
                (bind ?l_start (ji (- ?l_size 2)))
                (bind ?l_index 0)
                (bind ?jfirst_N76938 TRUE)
                (while TRUE do
                    (if (not ?jfirst_N76938) then
                        (bind ?l_index (ji (+ ?l_index 1)))
                    )
                    (bind ?jfirst_N76938 FALSE)
                    (if (not (< ?l_index (ji (- ?l_size 1)))) then
                        (break)
                    )
                    (if (= ?l_index ?l_start) then
                        (jm_setBasicColorP_1__hO ?this (PathAnimation__uget_startColor ?this))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_setBasicColorP3_3__hOUI (PathAnimation__uget_basicSetColorUtil ?this) ?l_graphics (jm_getBasicColorP_0 ?this) (jm_getColor_0 ?this))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (if (<> (jm_isVisited_1__hO__xGeographicMapCellPosition ?l_geographicMapCellHistory ?l_geographicMapCellPosition) 0) then
                            (jm_setBasicColorP_1__hO ?this (PathAnimation__uget_endColor ?this))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_setBasicColorP3_3__hOUI (PathAnimation__uget_basicSetColorUtil ?this) ?l_graphics (jm_getBasicColorP_0 ?this) (jm_getColor_0 ?this))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        else
                            (jm_setBasicColorP_1__hO ?this (PathAnimation__uget_middleColor ?this))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_setBasicColorP3_3__hOUI (PathAnimation__uget_basicSetColorUtil ?this) ?l_graphics (jm_getBasicColorP_0 ?this) (jm_getColor_0 ?this))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                    )
                    (bind ?l_geographicMapCellPosition (jm_get_1__hI ?l_list ?l_index))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_point (jm_getMidPoint_0 ?l_geographicMapCellPosition))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_geographicMapCellPosition (jm_get_1__hI ?l_list (ji (+ ?l_index 1))))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_nextPoint (jm_getMidPoint_0 ?l_geographicMapCellPosition))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer (PathAnimation__uget_linePathAnimation ?this) ?l_graphics ?l_point ?l_nextPoint ?l_tiledLayer)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_putF_3__hSOS (PathAnimation__uget_logUtil ?this) (jr_str "Cleared Target") ?this (jgetf_PAINT (CanvasStrings__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

