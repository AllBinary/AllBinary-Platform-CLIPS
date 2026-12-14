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
; jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
; jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
(defglobal ?*HumanRTSPlayerGameInput__sinit* = 0)
(deffunction HumanRTSPlayerGameInput__clinit ()
    (if (<> ?*HumanRTSPlayerGameInput__sinit* 0) then
        (return 0)
    )
    (bind ?*HumanRTSPlayerGameInput__sinit* 1)
    (RTSPlayerGameInput__clinit)
    (return 0)
)
(deffunction HumanRTSPlayerGameInput__initFields (?this)
    (HumanRTSPlayerGameInput__uset_isDragging ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HumanRTSPlayerGameInput__uset_gameStateFactory ?this (GameStateFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HumanRTSPlayerGameInput__uset_rectangleCollisionUtil ?this (RectangleCollisionUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HumanRTSPlayerGameInput__uset_touchMotionGestureFactory ?this (TouchMotionGestureFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HumanRTSPlayerGameInput__uset_PRESSED ?this (jgetf_PRESSED (HumanRTSPlayerGameInput__uget_touchMotionGestureFactory ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HumanRTSPlayerGameInput__uset_RELEASED ?this (jgetf_RELEASED (HumanRTSPlayerGameInput__uget_touchMotionGestureFactory ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HumanRTSPlayerGameInput__uset_selectedRtsLayer ?this (CollidableDestroyableDamageableLayer__s_getNullInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HumanRTSPlayerGameInput__uset_startPoint ?this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HumanRTSPlayerGameInput__uset_endPoint ?this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HumanRTSPlayerGameInput__uset_POSSIBLE ?this (jr_str "Possible: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HumanRTSPlayerGameInput__uset_AT ?this (jr_str "At: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HumanRTSPlayerGameInput__uset_METHOD ?this (jr_str "makeSelection"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HumanRTSPlayerGameInput__uset_ADDING ?this (jr_str "Adding: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HumanRTSPlayerGameInput__uset_SPACE ?this (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HumanRTSPlayerGameInput__uset_multiSelectPaintable ?this (MultiSelectPaintable__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HumanRTSPlayerGameInput__init_8 (?this ?p_gameCanvas ?p_inputList ?p_playerInputId ?p_towerInfoPaintable ?p_rtsPlayerLayerInterface ?p_layerPositionFinderInterface ?p_selectRTSLayerVisitorFactoryInterface ?p_touchButtonsBuilderFactory)
    (bind ?l_gameCanvas ?p_gameCanvas)
    (bind ?l_inputList ?p_inputList)
    (bind ?l_playerInputId ?p_playerInputId)
    (bind ?l_towerInfoPaintable ?p_towerInfoPaintable)
    (bind ?l_rtsPlayerLayerInterface ?p_rtsPlayerLayerInterface)
    (bind ?l_layerPositionFinderInterface ?p_layerPositionFinderInterface)
    (bind ?l_selectRTSLayerVisitorFactoryInterface ?p_selectRTSLayerVisitorFactoryInterface)
    (bind ?l_touchButtonsBuilderFactory ?p_touchButtonsBuilderFactory)
    (RTSPlayerGameInput__init_7 ?this ?l_gameCanvas ?l_inputList ?l_playerInputId ?l_towerInfoPaintable ?l_rtsPlayerLayerInterface ?l_layerPositionFinderInterface ?l_selectRTSLayerVisitorFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HumanRTSPlayerGameInput__initFields ?this)
    (HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory ?this ?l_touchButtonsBuilderFactory)
    (bind ?l_basicColorFactory (BasicColorFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent ?this (GameNotificationEvent__new_5 ?this (jgetf_NOT_YOURS (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 2) (jgetf_PINK ?l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addListenerInterface_1__hO (BasicMotionGesturesHandler__s_getInstance_0) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HumanRTSPlayerGameInput__new_8 (?p_gameCanvas ?p_inputList ?p_playerInputId ?p_towerInfoPaintable ?p_rtsPlayerLayerInterface ?p_layerPositionFinderInterface ?p_selectRTSLayerVisitorFactoryInterface ?p_touchButtonsBuilderFactory)
    (HumanRTSPlayerGameInput__clinit)
    (bind ?this (jnew ?*jcid_HumanRTSPlayerGameInput* ?*jsize_HumanRTSPlayerGameInput*))
    (HumanRTSPlayerGameInput__init_8 ?this ?p_gameCanvas ?p_inputList ?p_playerInputId ?p_towerInfoPaintable ?p_rtsPlayerLayerInterface ?p_layerPositionFinderInterface ?p_selectRTSLayerVisitorFactoryInterface ?p_touchButtonsBuilderFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO (?this ?p_allBinaryGameLayerManager)
    (bind ?l_allBinaryGameLayerManager ?p_allBinaryGameLayerManager)
    (bind ?l_geographicMapCompositeInterface ?l_allBinaryGameLayerManager)
    (bind ?l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 ?l_geographicMapCompositeInterface) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP_1__hU (HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent ?this) (jm_getForegroundBasicColor_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO (?this ?p_layerManager)
    (bind ?l_layerManager ?p_layerManager)
    (bind ?l_motionGestureEvent (jm_get_1__hI (jm_getMotionGestureInputList_0 ?this) (ji (- (jm_size_0 (jm_getMotionGestureInputList_0 ?this)) 1))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_motionGestureInput (jm_getMotionGesture_0 ?l_motionGestureEvent))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_rtsFormInput (jm_getSelectedRtsFormInput_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_motionGestureInput (HumanRTSPlayerGameInput__uget_PRESSED ?this)) then
        (bind ?l_point (jm_getCurrentPoint_0 ?l_motionGestureEvent))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_isInForm_1__hO__xGPoint (jm_getCurrentScrollSelectionForm_0 (jm_getRtsPlayerLayerInterface_0 ?this)) ?l_point) 0) then
            (HumanRTSPlayerGameInput__uset_isDragging ?this (jm_processSticky_4__hOUOO ?l_rtsFormInput (jm_getSelectedRtsLayer_0 ?this) (jm_getRtsPlayerLayerInterface_0 ?this) ?l_layerManager ?l_point))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (if (= ?l_motionGestureInput (HumanRTSPlayerGameInput__uget_RELEASED ?this)) then
            (bind ?l_point (jm_getCurrentPoint_0 ?l_motionGestureEvent))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (if (<> (jm_isInForm_1__hO__xGPoint (jm_getCurrentScrollSelectionForm_0 (jm_getRtsPlayerLayerInterface_0 ?this)) ?l_point) 0) then
                (jm_processAtPoint_4__hOUOO ?l_rtsFormInput (jm_getSelectedRtsLayer_0 ?this) (jm_getRtsPlayerLayerInterface_0 ?this) ?l_layerManager ?l_point)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            else
                (if (<> (jm_isStickyItemSelected_0 ?l_rtsFormInput) 0) then
                    (bind ?l_previousRtsFormInput ?l_rtsFormInput)
                    (jm_select_1__hO__xMotionGestureEvent ?this ?l_motionGestureEvent)
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (jm_selectAllPreselected_0 (jm_getSelectedBuildingPlayerGameInput_0 ?this))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (jm_processAtPoint_4__hOUOO ?l_previousRtsFormInput (jm_getSelectedRtsLayer_0 ?this) (jm_getRtsPlayerLayerInterface_0 ?this) ?l_layerManager ?l_point)
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (jm_deselectAllPreselected_0 (jm_getSelectedBuildingPlayerGameInput_0 ?this))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                else
                    (jm_select_1__hO__xMotionGestureEvent ?this ?l_motionGestureEvent)
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                )
            )
            (jm_setStickyItemSelected_1__hZ ?l_rtsFormInput 0)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_setSelectedStickyItem_1__hU ?l_rtsFormInput (ABCustomItem__s_getNullInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_setSelectedStickyItemIndex_1__hI ?l_rtsFormInput -1)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return 1)
        )
    )
    (return 0)
    (return 0)
)
(deffunction HumanRTSPlayerGameInput__m_makeSelection_0 (?this)
    (bind ?l_rtsLayerList (jgetf_rtsLayerList (jm_getPlayerOwnedRTSLayers_0 (jm_getRtsPlayerLayerInterface_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_rectX1 (jm_getX_0 (HumanRTSPlayerGameInput__uget_startPoint ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_rectY1 (jm_getY_0 (HumanRTSPlayerGameInput__uget_startPoint ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_rectX2 (jm_getX_0 (HumanRTSPlayerGameInput__uget_endPoint ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_rectY2 (jm_getY_0 (HumanRTSPlayerGameInput__uget_endPoint ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_rectX1 ?l_rectX2) then
        (bind ?l_rectX2 ?l_rectX1)
        (bind ?l_rectX1 (jm_getX_0 (HumanRTSPlayerGameInput__uget_endPoint ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (> ?l_rectY1 ?l_rectY2) then
        (bind ?l_rectY2 ?l_rectY1)
        (bind ?l_rectY1 (jm_getY_0 (HumanRTSPlayerGameInput__uget_endPoint ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (HumanRTSPlayerGameInput__uget_AT ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_rectX1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (HumanRTSPlayerGameInput__uget_SPACE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_rectY1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (HumanRTSPlayerGameInput__uget_SPACE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_rectX2)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (HumanRTSPlayerGameInput__uget_SPACE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_rectY2)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (HumanRTSPlayerGameInput__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (HumanRTSPlayerGameInput__uget_METHOD ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_rtsLayer 0)
    (bind ?l_index (ji (- (jm_size_0 ?l_rtsLayerList) 1)))
    (bind ?jfirst_N101017 TRUE)
    (while TRUE do
        (if (not ?jfirst_N101017) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N101017 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_rtsLayer (jm_get_1__hI ?l_rtsLayerList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_viewPosition (jm_getViewPosition_0 ?l_rtsLayer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (HumanRTSPlayerGameInput__uget_POSSIBLE ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_rtsLayer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (HumanRTSPlayerGameInput__uget_SPACE ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (HumanRTSPlayerGameInput__uget_AT ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendint_1__hI ?l_stringBuffer (ji (+ (jm_getX_0 ?l_viewPosition) (jm_getHalfWidth_0 ?l_rtsLayer))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (HumanRTSPlayerGameInput__uget_SPACE ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendint_1__hI ?l_stringBuffer (ji (+ (jm_getY_0 ?l_viewPosition) (jm_getHalfHeight_0 ?l_rtsLayer))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (HumanRTSPlayerGameInput__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (HumanRTSPlayerGameInput__uget_METHOD ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isInside_6__hIIIIII (HumanRTSPlayerGameInput__uget_rectangleCollisionUtil ?this) ?l_rectX1 ?l_rectY1 ?l_rectX2 ?l_rectY2 (ji (+ (jm_getX_0 ?l_viewPosition) (jm_getHalfWidth_0 ?l_rtsLayer))) (ji (+ (jm_getY_0 ?l_viewPosition) (jm_getHalfHeight_0 ?l_rtsLayer)))) 0) then
            (jm_putF_3__hSOS (HumanRTSPlayerGameInput__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (HumanRTSPlayerGameInput__uget_ADDING ?this)) (jm_getName_0 ?l_rtsLayer))) ?this (HumanRTSPlayerGameInput__uget_METHOD ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_select_0 ?l_rtsLayer)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_addSelectedRTSLayer_1__hO__xRTSLayer (jm_getSelectedBuildingPlayerGameInput_0 ?this) ?l_rtsLayer)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gameLayer (jm_getLastSelectedRtsLayer_0 (jm_getSelectedBuildingPlayerGameInput_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_gameLayer (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) then
        (bind ?l_lastRTSLayer ?l_gameLayer)
        (if (<> (jm_getScrollSelectionForm_0 ?l_lastRTSLayer) (ScrollSelectionForm__s_getNullScrollSelectionForm_0)) then
            (jm_updateForm_2__hUU ?this (jm_getScrollSelectionForm_0 ?l_lastRTSLayer) (jm_getRTSFormInput_0 ?l_lastRTSLayer))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_setSelectedRtsLayer_1__hO__xRTSLayer ?this ?l_lastRTSLayer)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (jm_updatePaintable_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO (?this ?p_layerManager)
    (bind ?l_layerManager ?p_layerManager)
    (bind ?l_index (ji (- (jm_size_0 (jm_getMotionGestureInputList_0 ?this)) 1)))
    (bind ?jfirst_N102233 TRUE)
    (while TRUE do
        (if (not ?jfirst_N102233) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N102233 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_motionGestureEvent (jm_get_1__hI (jm_getMotionGestureInputList_0 ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_motionGestureInput (jm_getMotionGesture_0 ?l_motionGestureEvent))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_point (jm_getCurrentPoint_0 ?l_motionGestureEvent))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_motionGestureInput (jgetf_PRESSED (HumanRTSPlayerGameInput__uget_touchMotionGestureFactory ?this))) then
            (HumanRTSPlayerGameInput__uset_startPoint ?this ?l_point)
            (HumanRTSPlayerGameInput__uset_endPoint ?this ?l_point)
        else
            (if (= ?l_motionGestureInput (jgetf_RELEASED (HumanRTSPlayerGameInput__uget_touchMotionGestureFactory ?this))) then
                (HumanRTSPlayerGameInput__uset_endPoint ?this ?l_point)
                (jm_makeSelection_0 ?this)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (HumanRTSPlayerGameInput__uset_startPoint ?this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (HumanRTSPlayerGameInput__uset_endPoint ?this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (HumanRTSPlayerGameInput__uset_endPoint ?this ?l_point)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HumanRTSPlayerGameInput__m_processMotionInput_1__pO (?this ?p_layerManager)
    (bind ?l_layerManager ?p_layerManager)
    (if (> (jm_size_0 (jm_getMotionGestureInputList_0 ?this)) 0) then
        (bind ?l_endDrag (jm_processDraggingMotionInput_1__hO__xAllBinaryLayerManager ?this ?l_layerManager))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (HumanRTSPlayerGameInput__uget_isDragging ?this) 0) then
            (jm_processSelectionBoxMotionInput_1__hO__xAllBinaryLayerManager ?this ?l_layerManager)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (if (<> ?l_endDrag 0) then
            (HumanRTSPlayerGameInput__uset_isDragging ?this 0)
        )
    )
    (jm_clear_0 (jm_getMotionGestureInputList_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO (?this ?p_selectedRtsFormInput)
    (bind ?l_selectedRtsFormInput ?p_selectedRtsFormInput)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (HumanRTSPlayerGameInput__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START (CommonLabels__s_getInstance_0))) (jm_toString_1__hO__xRTSFormInput (StringUtil__s_getInstance_0) ?l_selectedRtsFormInput))) ?this (jr_str "setSelectedRtsFormInput"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO__xRTSFormInput ?this ?l_selectedRtsFormInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setSelectedRtsLayer_1__hU ?this (CollidableDestroyableDamageableLayer__s_getNullInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO (?this ?p_rtsLayer)
    (bind ?l_rtsLayer ?p_rtsLayer)
    (bind ?l_scrollSelectionForm (jm_getScrollSelectionForm_0 ?l_rtsLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (<> ?l_scrollSelectionForm (ScrollSelectionForm__s_getNullScrollSelectionForm_0)) (= (jr_aget (jm_getGroupInterface_0 (jm_getRtsPlayerLayerInterface_0 ?this)) 0) (jr_aget (jm_getGroupInterface_0 ?l_rtsLayer) 0))) then
        (jm_updateForm_2__hOU ?this ?l_scrollSelectionForm (jm_getRTSFormInput_0 ?l_rtsLayer))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setSelectedRTSLayer_1__hU (jm_getSelectedBuildingPlayerGameInput_0 ?this) (CollidableDestroyableDamageableLayer__s_getNullInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setSelectedRtsLayer_1__hO__xRTSLayer ?this ?l_rtsLayer)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_setCurrentScrollSelectionForm_1__hU (jm_getRtsPlayerLayerInterface_0 ?this) (jm_getBuildingScrollSelectionForm_0 (jm_getRtsPlayerLayerInterface_0 ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setSelectedRtsFormInput_1__hU ?this (jm_getRTSFormInput_0 (jm_getRtsPlayerLayerInterface_0 ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setSelectedRTSLayer_1__hU (jm_getSelectedBuildingPlayerGameInput_0 ?this) (CollidableDestroyableDamageableLayer__s_getNullInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction HumanRTSPlayerGameInput__m_updateForm_2__pOO (?this ?p_scrollSelectionForm ?p_rtfFormInput)
    (bind ?l_scrollSelectionForm ?p_scrollSelectionForm)
    (bind ?l_rtfFormInput ?p_rtfFormInput)
    (jm_setCurrentScrollSelectionForm_1__hO__xScrollSelectionForm (jm_getRtsPlayerLayerInterface_0 ?this) ?l_scrollSelectionForm)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setSelectedRtsFormInput_1__hO__xRTSFormInput ?this ?l_rtfFormInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO (?this ?p_rtSLayer ?p_geographicMapCellPosition)
    (bind ?l_rtSLayer ?p_rtSLayer)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (if (and (<> ?l_rtSLayer (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) (<> (jr_aget (jm_getGroupInterface_0 (jm_getRtsPlayerLayerInterface_0 ?this)) 0) (jr_aget (jm_getGroupInterface_0 ?l_rtSLayer) 0))) then
        (jm_add_1__hU (jm_getRtsPlayerLayerInterface_0 ?this) (ErrorSound__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (bind ?l_gameCanvas (jm_getGameCanvas_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_rtSLayer (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) then
        (jm_add_1__hU (jm_getRtsPlayerLayerInterface_0 ?this) (SelectBuildingSound__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_rtsLayer ?l_rtSLayer)
        (jm_select_0 ?l_rtsLayer)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_updateFormForLayer_1__hO__xRTSLayer ?this ?l_rtsLayer)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (jm_getGameState_0 ?l_gameCanvas) (jgetf_PLAYING_GAME_STATE (HumanRTSPlayerGameInput__uget_gameStateFactory ?this))) then
            (if (<> (jm_isSelfUpgradeable_0 ?l_rtsLayer) 0) then
                (jm_updateCurrentTouchInputFactory_1__hO__xRTSTouchButtonsBuilder ?l_gameCanvas (RTSTouchButtonsBuilder__new_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            else
                (jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder ?l_gameCanvas (NoBuildingSelectedTouchButtonsBuilder__new_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        else
            (bind ?l_endLevelTouchButtonsBuilder (EndLevelTouchButtonsBuilder__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (if (<> (HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory ?this) 0) then
                (jm_add_1__hU ?l_endLevelTouchButtonsBuilder (jm_getInstance_0 (HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory ?this)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (jm_updateCurrentTouchInputFactory_1__hO__xEndLevelTouchButtonsBuilder ?l_gameCanvas ?l_endLevelTouchButtonsBuilder)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (jm_putF_3__hSOS (HumanRTSPlayerGameInput__uget_logUtil ?this) (jr_str "Set Player Default Form") ?this (jr_str "setSelectedRTSLayer"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setCurrentScrollSelectionForm_1__hU (jm_getRtsPlayerLayerInterface_0 ?this) (jm_getBuildingScrollSelectionForm_0 (jm_getRtsPlayerLayerInterface_0 ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setSelectedRtsFormInput_1__hU ?this (jm_getRTSFormInput_0 (jm_getRtsPlayerLayerInterface_0 ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setSelectedRTSLayer_1__hU (jm_getSelectedBuildingPlayerGameInput_0 ?this) (CollidableDestroyableDamageableLayer__s_getNullInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (jm_getGameState_0 ?l_gameCanvas) (jgetf_PLAYING_GAME_STATE (HumanRTSPlayerGameInput__uget_gameStateFactory ?this))) then
            (jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder ?l_gameCanvas (NoBuildingSelectedTouchButtonsBuilder__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (bind ?l_endLevelNoBuildingSelectedTouchButtonsBuilder (EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (if (<> (HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory ?this) 0) then
                (jm_add_1__hU ?l_endLevelNoBuildingSelectedTouchButtonsBuilder (jm_getInstance_0 (HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory ?this)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (jm_updateCurrentTouchInputFactory_1__hO__xEndLevelNoBuildingSelectedTouchButtonsBuilder ?l_gameCanvas ?l_endLevelNoBuildingSelectedTouchButtonsBuilder)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (jm_setSelectedGeographicCellPosition_1__hO__xGeographicMapCellPosition (jm_getSelectedRtsFormInput_0 ?this) ?l_geographicMapCellPosition)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer (jm_getSelectedBuildingPlayerGameInput_0 ?this) ?l_rtSLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updatePaintable_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HumanRTSPlayerGameInput__m_updatePaintable_0 (?this)
    (bind ?l_list (jm_getSelectedBasicArrayList_0 (jm_getSelectedBuildingPlayerGameInput_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (jm_size_0 ?l_list) 1) then
        (bind ?l_geographicMapCompositeInterface (jm_getGameCanvas_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 ?l_geographicMapCompositeInterface) 0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setBasicColorP_1__hU (HumanRTSPlayerGameInput__uget_multiSelectPaintable ?this) (jm_getForegroundBasicColor_0 ?l_geographicMapInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_update_1__hO__xBasicArrayList (HumanRTSPlayerGameInput__uget_multiSelectPaintable ?this) ?l_list)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_updateRTSLayerInfoSelection_1__hO (jm_getRTSLayerInfoPaintable_0 ?this) (HumanRTSPlayerGameInput__uget_multiSelectPaintable ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (= (jm_size_0 ?l_list) 1) then
            (bind ?l_rtsLayer (jm_get_1__hI ?l_list 0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_updateRTSLayerInfoSelection_1__hU (jm_getRTSLayerInfoPaintable_0 ?this) (jm_createHudPaintable_0 ?l_rtsLayer))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (jm_updateRTSLayerInfoInit_1__hU (jm_getRTSLayerInfoPaintable_0 ?this) (NullInitUpdatePaintable__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)
(deffunction HumanRTSPlayerGameInput__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (RTSPlayerGameInput__m_paint_1__hO__xGraphics ?this ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (<> (HumanRTSPlayerGameInput__uget_startPoint ?this) (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0))) (<> (HumanRTSPlayerGameInput__uget_endPoint ?this) (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)))) then
        (jm_setColor_1__hI ?l_graphics (jm_intValue_0 (jgetf_RED (BasicColorFactory__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_rectX1 (jm_getX_0 (HumanRTSPlayerGameInput__uget_startPoint ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_rectY1 (jm_getY_0 (HumanRTSPlayerGameInput__uget_startPoint ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_rectX2 (jm_getX_0 (HumanRTSPlayerGameInput__uget_endPoint ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_rectY2 (jm_getY_0 (HumanRTSPlayerGameInput__uget_endPoint ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (> ?l_rectX1 ?l_rectX2) then
            (bind ?l_rectX2 ?l_rectX1)
            (bind ?l_rectX1 (jm_getX_0 (HumanRTSPlayerGameInput__uget_endPoint ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (if (> ?l_rectY1 ?l_rectY2) then
            (bind ?l_rectY2 ?l_rectY1)
            (bind ?l_rectY1 (jm_getY_0 (HumanRTSPlayerGameInput__uget_endPoint ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_drawRect_4__hIIII ?l_graphics ?l_rectX1 ?l_rectY1 (ji (- ?l_rectX2 ?l_rectX1)) (ji (- ?l_rectY2 ?l_rectY1)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO (?this ?p_motionGestureEvent)
    (bind ?l_motionGestureEvent ?p_motionGestureEvent)
    (jm_add_1__hO__xMotionGestureEvent (jm_getMotionGestureInputList_0 ?this) ?l_motionGestureEvent)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO (?this ?p_motionGestureEvent)
    (bind ?l_motionGestureEvent ?p_motionGestureEvent)
    (return 0)
)
(deffunction HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0 (?this)
    (return (HumanRTSPlayerGameInput__uget_selectedRtsLayer ?this))
    (return 0)
)
(deffunction HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO (?this ?p_selectedRtsLayer)
    (bind ?l_selectedRtsLayer ?p_selectedRtsLayer)
    (HumanRTSPlayerGameInput__uset_selectedRtsLayer ?this ?l_selectedRtsLayer)
    (return 0)
)

