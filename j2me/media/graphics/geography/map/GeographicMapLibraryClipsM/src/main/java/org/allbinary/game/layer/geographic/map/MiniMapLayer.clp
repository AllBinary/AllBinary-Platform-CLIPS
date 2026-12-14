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
; jpackage org.allbinary.game.layer.geographic.map
; jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
; jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
(defglobal ?*MiniMapLayer__sinit* = 0)
(deffunction MiniMapLayer__clinit ()
    (if (<> ?*MiniMapLayer__sinit* 0) then
        (return 0)
    )
    (bind ?*MiniMapLayer__sinit* 1)
    (AllBinaryLayer__clinit)
    (return 0)
)
(deffunction MiniMapLayer__initFields (?this)
    (return 0)
)
(deffunction MiniMapLayer__init_2 (?this ?p_geographicMapInterface ?p_viewPosition)
    (bind ?l_geographicMapInterface ?p_geographicMapInterface)
    (bind ?l_viewPosition ?p_viewPosition)
    (AllBinaryLayer__init_3 ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Rectangle__new_3 (jm_createXY_2__hII (PointFactory__s_getInstance_0) 0 (jm_getY_0 ?l_viewPosition)) (jm_getWidth_0 (jm_getAllBinaryTiledLayer_0 ?l_geographicMapInterface)) (jm_getHeight_0 (jm_getAllBinaryTiledLayer_0 ?l_geographicMapInterface))) ?l_viewPosition)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MiniMapLayer__initFields ?this)
    (MiniMapLayer__uset_allBinaryTiledLayer ?this (jm_getAllBinaryTiledLayer_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MiniMapLayer__uset_geographicMapCellPositionFactory ?this (jm_getGeographicMapCellPositionFactory_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MiniMapLayer__uset_animationInterface ?this (CircleFilledAnimation__new_3 (jm_getCellWidth_0 (MiniMapLayer__uget_allBinaryTiledLayer ?this)) (jm_getCellHeight_0 (MiniMapLayer__uget_allBinaryTiledLayer ?this)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MiniMapLayer__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MiniMapLayer__uset_basicColorList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MiniMapLayer__uset_positionList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addListener_1__hO (GeographicMapCellPositionEventHandler__s_getInstance_0) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MiniMapLayer__new_2 (?p_geographicMapInterface ?p_viewPosition)
    (MiniMapLayer__clinit)
    (bind ?this (jnew ?*jcid_MiniMapLayer* ?*jsize_MiniMapLayer*))
    (MiniMapLayer__init_2 ?this ?p_geographicMapInterface ?p_viewPosition)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MiniMapLayer__m_init_0 (?this)
    (jm_setPosition_3__hUUU (MiniMapLayer__uget_allBinaryTiledLayer ?this) (MiniMapLayer__uget_x ?this) (MiniMapLayer__uget_y ?this) (MiniMapLayer__uget_z ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MiniMapLayer__m_onEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO (?this ?p_geographicMapCellPositionEvent)
    (bind ?l_geographicMapCellPositionEvent ?p_geographicMapCellPositionEvent)
    (bind ?l_colorCompositeInterface (jm_getSource_0 ?l_geographicMapCellPositionEvent))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (jm_indexOf_1__hO__xColorCompositeInterface (MiniMapLayer__uget_list ?this) ?l_colorCompositeInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (>= ?l_index 0) then
        (jm_removeAt_1__hI (MiniMapLayer__uget_list ?this) ?l_index)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_removeAt_1__hI (MiniMapLayer__uget_basicColorList ?this) ?l_index)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_removeAt_1__hI (MiniMapLayer__uget_positionList ?this) ?l_index)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO (?this ?p_geographicMapCellPositionEvent)
    (bind ?l_geographicMapCellPositionEvent ?p_geographicMapCellPositionEvent)
    (bind ?l_colorCompositeInterface (jm_getSource_0 ?l_geographicMapCellPositionEvent))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_layerIndex -1)
    (bind ?l_size (jm_size_0 (MiniMapLayer__uget_list ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nextColorCompositeInterface 0)
    (bind ?l_index 0)
    (bind ?jfirst_N73866 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73866) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N73866 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_nextColorCompositeInterface (jm_get_1__hI (MiniMapLayer__uget_list ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_nextColorCompositeInterface ?l_colorCompositeInterface) then
            (bind ?l_layerIndex ?l_index)
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_geographicMapCellPosition (jm_getInstance_1__hU (MiniMapLayer__uget_geographicMapCellPositionFactory ?this) (jm_getGeographicMapCellPosition_0 ?l_geographicMapCellPositionEvent)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_point (jm_getPoint_0 ?l_geographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_layerIndex -1) then
        (jm_add_1__hO__xColorCompositeInterface (MiniMapLayer__uget_list ?this) ?l_colorCompositeInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_basicColor (jm_getBasicColorP_0 ?l_colorCompositeInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_add_1__hO__xBasicColor (MiniMapLayer__uget_basicColorList ?this) ?l_basicColor)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_add_1__hO__xGPoint (MiniMapLayer__uget_positionList ?this) ?l_point)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_layerIndex (ji (- (jm_size_0 (MiniMapLayer__uget_basicColorList ?this)) 1)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_set_2__hIO__xint_GPoint (MiniMapLayer__uget_positionList ?this) ?l_layerIndex ?l_point)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction MiniMapLayer__m_paintDots_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_localPositionList (MiniMapLayer__uget_positionList ?this))
    (bind ?l_localBasicColorList (MiniMapLayer__uget_basicColorList ?this))
    (bind ?l_length (jm_size_0 ?l_localPositionList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_point 0)
    (bind ?l_basicColor 0)
    (bind ?l_index ?l_length)
    (bind ?jfirst_N74722 TRUE)
    (while TRUE do
        (bind ?jfirst_N74722 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_point (jm_get_1__hI ?l_localPositionList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_basicColor (jm_get_1__hI ?l_localBasicColorList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setColor_1__hI ?l_graphics (jm_intValue_0 ?l_basicColor))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setBasicColorP_1__hO__xBasicColor (MiniMapLayer__uget_animationInterface ?this) ?l_basicColor)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_paintXY_3__hOUU (MiniMapLayer__uget_animationInterface ?this) ?l_graphics (ji (+ (jm_getX_0 ?l_point) (MiniMapLayer__uget_x ?this))) (ji (+ (jm_getY_0 ?l_point) (MiniMapLayer__uget_y ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MiniMapLayer__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_paint_1__hO__xGraphics (MiniMapLayer__uget_allBinaryTiledLayer ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_paintDots_1__hO__xGraphics ?this ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

