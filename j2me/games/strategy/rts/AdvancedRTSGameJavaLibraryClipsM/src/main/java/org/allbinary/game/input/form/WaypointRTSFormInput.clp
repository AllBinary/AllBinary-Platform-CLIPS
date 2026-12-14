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
; jclass WaypointRTSFormInput extends RTSFormInput
; jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
(defglobal ?*WaypointRTSFormInput__sinit* = 0)
(deffunction WaypointRTSFormInput__clinit ()
    (if (<> ?*WaypointRTSFormInput__sinit* 0) then
        (return 0)
    )
    (bind ?*WaypointRTSFormInput__sinit* 1)
    (RTSFormInput__clinit)
    (return 0)
)
(deffunction WaypointRTSFormInput__initFields (?this)
    (WaypointRTSFormInput__uset_WAYPOINT_EVENT ?this (RTSLayerEvent__new_1 (NullRTSLayer__sget_NULL_RTS_LAYER)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WaypointRTSFormInput__uset_stickyAssociatedRtsLayer ?this (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointRTSFormInput__init_2 (?this ?p_groupInterface ?p_isPrimaryWaypointCreator)
    (bind ?l_groupInterface ?p_groupInterface)
    (bind ?l_isPrimaryWaypointCreator ?p_isPrimaryWaypointCreator)
    (RTSFormInput__init_1 ?this ?l_groupInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WaypointRTSFormInput__initFields ?this)
    (WaypointRTSFormInput__uset_isPrimaryWaypointCreator ?this ?l_isPrimaryWaypointCreator)
    (bind ?l_smallIntegerSingletonFactory (SmallIntegerSingletonFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_basicColorFactory (BasicColorFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent ?this (GameNotificationEvent__new_5 ?this (jgetf_DRAG_TO_SPOT (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 2) (jgetf_WHITE ?l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WaypointRTSFormInput__uset_spotTakenGameNotificationEvent ?this (GameNotificationEvent__new_5 ?this (jgetf_SPOT_TAKEN (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 2) (jgetf_WHITE ?l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent ?this (GameNotificationEvent__new_5 ?this (jgetf_BUILDING_COLLISION (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 2) (jgetf_WHITE ?l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent ?this (GameNotificationEvent__new_5 ?this (jgetf_ROAD_COLLISION (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 2) (jgetf_WHITE ?l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WaypointRTSFormInput__uset_newWaypointGameNotificationEvent ?this (GameNotificationEvent__new_5 ?this (jgetf_NEW_WAYPOINT (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 2) (jgetf_WHITE ?l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WaypointRTSFormInput__uset_noMoneyGameNotificationEvent ?this (GameNotificationEvent__new_5 ?this (jgetf_NO_MONEY (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 2) (jgetf_WHITE ?l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointRTSFormInput__new_2 (?p_groupInterface ?p_isPrimaryWaypointCreator)
    (WaypointRTSFormInput__clinit)
    (bind ?this (jnew ?*jcid_WaypointRTSFormInput* ?*jsize_WaypointRTSFormInput*))
    (WaypointRTSFormInput__init_2 ?this ?p_groupInterface ?p_isPrimaryWaypointCreator)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO (?this ?p_allBinaryGameLayerManager)
    (bind ?l_allBinaryGameLayerManager ?p_allBinaryGameLayerManager)
    (RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager ?this ?l_allBinaryGameLayerManager)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_geographicMapCompositeInterface ?l_allBinaryGameLayerManager)
    (bind ?l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 ?l_geographicMapCompositeInterface) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP_1__hU (WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent ?this) (jm_getForegroundBasicColor_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP_1__hU (WaypointRTSFormInput__uget_spotTakenGameNotificationEvent ?this) (jm_getForegroundBasicColor_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP_1__hU (WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent ?this) (jm_getForegroundBasicColor_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP_1__hU (WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent ?this) (jm_getForegroundBasicColor_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP_1__hU (WaypointRTSFormInput__uget_newWaypointGameNotificationEvent ?this) (jm_getForegroundBasicColor_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP_1__hU (WaypointRTSFormInput__uget_noMoneyGameNotificationEvent ?this) (jm_getForegroundBasicColor_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointRTSFormInput__m_processAtPoint_4__pOOOO (?this ?p_associatedRtsLayer ?p_rtsPlayerLayerInterface ?p_layerManager ?p_point)
    (bind ?l_associatedRtsLayer ?p_associatedRtsLayer)
    (bind ?l_rtsPlayerLayerInterface ?p_rtsPlayerLayerInterface)
    (bind ?l_layerManager ?p_layerManager)
    (bind ?l_point ?p_point)
    (RTSFormInput__m_process_1__hO__xAllBinaryLayerManager ?this ?l_layerManager)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (or (<> (jm_isStickyItemSelected_0 ?this) 0) (= ?l_associatedRtsLayer (CollidableDestroyableDamageableLayer__s_getNullInstance_0))) then
        (if (and (<> (jm_isStickyItemSelected_0 ?this) 0) (= ?l_associatedRtsLayer (CollidableDestroyableDamageableLayer__s_getNullInstance_0))) then
            (bind ?l_geographicMapCompositeInterface ?l_layerManager)
            (bind ?l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 ?l_geographicMapCompositeInterface) 0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_allBinaryTiledLayer (jm_getAllBinaryTiledLayer_0 ?l_geographicMapInterface))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_x (ji (+ (jm_getX_0 ?l_point) (jm_getXP_0 ?l_allBinaryTiledLayer))))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_y (ji (+ (jm_getY_0 ?l_point) (jm_getYP_0 ?l_allBinaryTiledLayer))))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_geographicMapCellPosition (jm_getCellPositionAtXY_2__hII ?l_geographicMapInterface ?l_x ?l_y))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_processCellPosition_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition ?this ?l_rtsPlayerLayerInterface ?l_layerManager ?l_geographicMapCellPosition)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (if (= (jm_implmentsArtificialIntelligenceCompositeInterface_0 ?l_rtsPlayerLayerInterface) 0) then
                (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent ?this))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    else
        (if (= (jm_implmentsArtificialIntelligenceCompositeInterface_0 ?l_rtsPlayerLayerInterface) 0) then
            (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (WaypointRTSFormInput__uget_spotTakenGameNotificationEvent ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)
(deffunction WaypointRTSFormInput__m_processCellPosition_3__pOOO (?this ?p_rtsPlayerLayerInterface ?p_layerManager ?p_geographicMapCellPosition)
    (bind ?l_rtsPlayerLayerInterface ?p_rtsPlayerLayerInterface)
    (bind ?l_layerManager ?p_layerManager)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (bind ?l_itemIndex (jm_getSelectedStickyItemIndex_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jr_aget (WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ?this) ?l_itemIndex) (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) then
        (jr_aset (WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ?this) ?l_itemIndex (jm_getInstance_3__hOUO ?this ?l_layerManager (jm_getSelectedStickyItem_0 ?this) ?l_geographicMapCellPosition))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_cellPoint (jm_getPoint_0 ?l_geographicMapCellPosition))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_rtsLayer (jr_aget (WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ?this) ?l_itemIndex))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setPosition_3__hIII ?l_rtsLayer (jm_getX_0 ?l_cellPoint) (jm_getY_0 ?l_cellPoint) (jm_getZP_0 ?l_rtsLayer))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_geographicMapCompositeInterface (jgetf_allBinaryGameLayerManagerP ?l_rtsLayer))
        (bind ?l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 ?l_geographicMapCompositeInterface) 0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_update_1__hO__xBasicGeographicMap (jgetf_geographicMapCellPositionAreaBase ?l_rtsLayer) ?l_geographicMapInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int ?this ?l_rtsPlayerLayerInterface ?l_layerManager (jr_aget (WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ?this) ?l_itemIndex) ?l_itemIndex)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI (?this ?p_associatedRtsLayer ?p_rtsPlayerLayerInterface ?p_layerManager ?p_item ?p_index)
    (bind ?l_associatedRtsLayer ?p_associatedRtsLayer)
    (bind ?l_rtsPlayerLayerInterface ?p_rtsPlayerLayerInterface)
    (bind ?l_layerManager ?p_layerManager)
    (bind ?l_item ?p_item)
    (bind ?l_index ?p_index)
    (jm_putF_3__hSOS (WaypointRTSFormInput__uget_logUtil ?this) (jr_concat (jr_str "Set Sticking Item: ") (jr_strOf ?l_item)) ?this (jr_str "processSticky"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setSelectedStickyItem_1__hO__xABCustomItem ?this ?l_item)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setSelectedStickyItemIndex_1__hI ?this ?l_index)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setStickyItemSelected_1__hZ ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WaypointRTSFormInput__uset_stickyAssociatedRtsLayer ?this ?l_associatedRtsLayer)
    (jm_put_2__hUO (jm_getHashtable_0 ?this) (Layer__sget_ID) ?l_associatedRtsLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointRTSFormInput__m_attemptBuild_4__pOOOI (?this ?p_rtsPlayerLayerInterface ?p_layerManager ?p_layerInterface ?p_itemIndex)
    (bind ?l_rtsPlayerLayerInterface ?p_rtsPlayerLayerInterface)
    (bind ?l_layerManager ?p_layerManager)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_itemIndex ?p_itemIndex)
    (jm_putF_3__hSOS (WaypointRTSFormInput__uget_logUtil ?this) (jr_concat (jr_str "Layer: ") (jr_strOf ?l_layerInterface)) ?this (jr_str "attemptBuild"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_layerInterface 0) then
        (jm_put_4__hSOSO (WaypointRTSFormInput__uget_logUtil ?this) (jr_str "Layer was null") ?this (jr_str "attemptBuild") (Exception__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (bind ?l_geographicMapCellPositionArea (jgetf_geographicMapCellPositionAreaBase ?l_layerInterface))
    (bind ?l_list (jm_getOccupyingGeographicMapCellPositionList_0 ?l_geographicMapCellPositionArea))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (or (<> (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList (DropCellPositionHistory__s_getInstance_0) ?l_list) 0) (<> (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList (WaypointCellPositionHistory__s_getInstance_0) ?l_list) 0)) then
        (jm_add_1__hU ?l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (jm_implmentsArtificialIntelligenceCompositeInterface_0 ?l_rtsPlayerLayerInterface) 0) then
            (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (bind ?l_geographicMapCompositeInterface ?l_layerManager)
    (bind ?l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 ?l_geographicMapCompositeInterface) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_raceTrackGeographicMapCellTypeFactory (jm_getGeographicMapCellTypeFactory_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_geographicMapCellType 0)
    (bind ?l_index (jm_size_0 ?l_list))
    (bind ?jfirst_N93658 TRUE)
    (while TRUE do
        (bind ?jfirst_N93658 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_geographicMapCellType (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition ?l_geographicMapInterface (jm_get_1__hI ?l_list ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isPath_1__hO__xGeographicMapCellType ?l_raceTrackGeographicMapCellTypeFactory ?l_geographicMapCellType) 0) then
            (jm_add_1__hU ?l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_implmentsArtificialIntelligenceCompositeInterface_0 ?l_rtsPlayerLayerInterface) 0) then
                (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_cost (jm_getCost_0 ?l_layerInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_capital (jm_getCapital_0 ?l_rtsPlayerLayerInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Trying to Build: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_layerInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " for: $"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_cost)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " with "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_getTotalMoney_0 ?l_capital))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (WaypointRTSFormInput__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "attemptBuild"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<= ?l_cost (jm_getTotalMoney_0 ?l_capital)) then
        (jm_construct_1__hO__xRTSPlayerLayerInterface ?l_layerInterface ?l_rtsPlayerLayerInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jr_aset (WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ?this) ?l_itemIndex (CollidableDestroyableDamageableLayer__s_getNullInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_removeMoney_1__hI ?l_capital ?l_cost)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_addList_2__hOO__xBasicArrayList_RTSLayer (WaypointCellPositionHistory__s_getInstance_0) ?l_list ?l_layerInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_geographicMapCellPosition (jm_getCellPositionAtXY_2__hII ?l_geographicMapInterface (jm_getXP_0 ?l_layerInterface) (jm_getYP_0 ?l_layerInterface)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_waypointLayer ?l_layerInterface)
        (jm_addWayPoint_1__hO__xWaypointLayer ?this ?l_waypointLayer)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_rtsPlayerGameInput (jm_getPlayerGameInput_0 ?l_rtsPlayerLayerInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setSelectedRTSLayer_2__hOO__xRTSLayer_GeographicMapCellPosition ?l_rtsPlayerGameInput ?l_layerInterface ?l_geographicMapCellPosition)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_advancedRTSPlayerLayerInterface ?l_rtsPlayerLayerInterface)
        (jm_addWaypoint_1__hO__xRTSLayer (jm_getAdvancedPlayerOwnedRTSLayers_0 ?l_advancedRTSPlayerLayerInterface) ?l_layerInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1 ?l_layerManager (jr_strOf ?l_layerInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_waypointAvancedRTSGameLayer ?l_waypointLayer)
        (jm_add_1__hU ?l_rtsPlayerLayerInterface (jm_getSound_0 (jm_getWaypoint_0 (jm_getWaypointBehavior_0 ?l_waypointAvancedRTSGameLayer))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (jm_implmentsArtificialIntelligenceCompositeInterface_0 ?l_rtsPlayerLayerInterface) 0) then
            (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (WaypointRTSFormInput__uget_newWaypointGameNotificationEvent ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 1)
    else
        (jm_add_1__hU ?l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (jm_implmentsArtificialIntelligenceCompositeInterface_0 ?l_rtsPlayerLayerInterface) 0) then
            (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (WaypointRTSFormInput__uget_noMoneyGameNotificationEvent ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (return 0)
)
(deffunction WaypointRTSFormInput__m_addWayPoint_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_stickyAssociatedAdvandedRtsLayer (WaypointRTSFormInput__uget_stickyAssociatedRtsLayer ?this))
    (bind ?l_list (jm_getOwnedWaypointList_0 (jm_getWaypointBehavior_0 ?l_stickyAssociatedAdvandedRtsLayer)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_destroyAndClear_1__hO__xBasicArrayList (RTSLayerUtil__s_getInstance_0) ?l_list)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xWaypointLayer ?l_list ?l_layerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (WaypointRTSFormInput__uget_isPrimaryWaypointCreator ?this) 0) then
        (jm_setWaypointLayer_1__hO__xWaypointLayer (PrimaryWaypointHelper__s_getInstance_0) ?l_layerInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_setRtsLayer_1__hO__xWaypointLayer (WaypointRTSFormInput__uget_WAYPOINT_EVENT ?this) ?l_layerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_fireEvent_1__hO (WaypointEventHandlerFactory__s_getInstance_1__hU (jr_aget (jm_getGroupInterface_0 ?l_layerInterface) 0)) (WaypointRTSFormInput__uget_WAYPOINT_EVENT ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

