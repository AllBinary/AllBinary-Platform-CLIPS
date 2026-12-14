;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
; *  
; * By agreeing to this license you and any business entity you represent are 
; * legally bound to the AllBinary Open License Version 1 legal agreement. 
; *  
; * You may obtain the AllBinary Open License Version 1 legal agreement from 
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
; *  
; * Created By: Travis Berthelot  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.game.input.form
; jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
; jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
(defglobal ?*BuildingAdvancedRTSFormInput__sinit* = 0)
(deffunction BuildingAdvancedRTSFormInput__clinit ()
    (if (<> ?*BuildingAdvancedRTSFormInput__sinit* 0) then
        (return 0)
    )
    (bind ?*BuildingAdvancedRTSFormInput__sinit* 1)
    (BuildingRTSFormInput__clinit)
    (return 0)
)
(deffunction BuildingAdvancedRTSFormInput__initFields (?this)
    (BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT ?this (RTSLayerEvent__new_1 (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BuildingAdvancedRTSFormInput__init_2 (?this ?p_groupInterface ?p_isUnitProducer)
    (bind ?l_groupInterface ?p_groupInterface)
    (bind ?l_isUnitProducer ?p_isUnitProducer)
    (BuildingRTSFormInput__init_2 ?this ?l_groupInterface ?l_isUnitProducer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BuildingAdvancedRTSFormInput__initFields ?this)
    (bind ?l_basicColorFactory (BasicColorFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent ?this (GameNotificationEvent__new_5 ?this (jr_str "Build At Least One House First") (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 2) (jgetf_WHITE ?l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BuildingAdvancedRTSFormInput__new_2 (?p_groupInterface ?p_isUnitProducer)
    (BuildingAdvancedRTSFormInput__clinit)
    (bind ?this (jnew ?*jcid_BuildingAdvancedRTSFormInput* ?*jsize_BuildingAdvancedRTSFormInput*))
    (BuildingAdvancedRTSFormInput__init_2 ?this ?p_groupInterface ?p_isUnitProducer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO (?this ?p_allBinaryGameLayerManager)
    (bind ?l_allBinaryGameLayerManager ?p_allBinaryGameLayerManager)
    (BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager ?this ?l_allBinaryGameLayerManager)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_geographicMapCompositeInterface ?l_allBinaryGameLayerManager)
    (bind ?l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 ?l_geographicMapCompositeInterface) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP_1__hU (BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent ?this) (jm_getForegroundBasicColor_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BuildingAdvancedRTSFormInput__m_isPositionBlocked_0 (?this)
    (if (or (<> (jm_isCellPositionWithDrop_1__hU (DropCellPositionHistory__s_getInstance_0) (jm_getSelectedGeographicCellPosition_0 ?this)) 0) (<> (jm_isCellPositionWithDrop_1__hU (WaypointCellPositionHistory__s_getInstance_0) (jm_getSelectedGeographicCellPosition_0 ?this)) 0)) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO (?this ?p_rtsPlayerLayerInterface ?p_layerInterface)
    (bind ?l_rtsPlayerLayerInterface ?p_rtsPlayerLayerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_advancedRTSPlayerLayerInterface ?l_rtsPlayerLayerInterface)
    (bind ?l_advancedPlayerOwnedRTSLayers (jm_getAdvancedPlayerOwnedRTSLayers_0 ?l_advancedRTSPlayerLayerInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_totalHouses (jm_size_0 (jm_getHouseList_0 ?l_advancedPlayerOwnedRTSLayers)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (< ?l_totalHouses 1) (< (jm_indexOf_1__hS (jm_getName_0 ?l_layerInterface) (jr_str " House")) 0)) then
        (jm_add_1__hU ?l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (jm_implmentsArtificialIntelligenceCompositeInterface_0 ?l_rtsPlayerLayerInterface) 0) then
            (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (return (BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer ?this ?l_rtsPlayerLayerInterface ?l_layerInterface))
    (return 0)
)
(deffunction BuildingAdvancedRTSFormInput__m_add_3__pOOO (?this ?p_rtsPlayerLayerInterface ?p_layerManager ?p_layerInterface)
    (bind ?l_rtsPlayerLayerInterface ?p_rtsPlayerLayerInterface)
    (bind ?l_layerManager ?p_layerManager)
    (bind ?l_layerInterface ?p_layerInterface)
    (jm_setRtsLayer_1__hO__xRTSLayer (BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT ?this) ?l_layerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_fireEvent_1__hO (BuildingEventHandler__s_getInstance_0) (BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isLocalPlayer_0 ?l_rtsPlayerLayerInterface) 0) then
        (jm_fireEvent_1__hO (LocalPlayerBuildingEventHandler__s_getInstance_0) (BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (BuildingRTSFormInput__m_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer ?this ?l_rtsPlayerLayerInterface ?l_layerManager ?l_layerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

