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
; jpackage org.allbinary.game.layer.building
; jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
; jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
(defglobal ?*BuildingLayer__sinit* = 0)
(deffunction BuildingLayer__clinit ()
    (if (<> ?*BuildingLayer__sinit* 0) then
        (return 0)
    )
    (bind ?*BuildingLayer__sinit* 1)
    (AdvancedRTSGameLayer__clinit)
    (return 0)
)
(deffunction BuildingLayer__initFields (?this)
    (BuildingLayer__uset_timeDelayHelper ?this (TimeDelayHelper__new_1 3000))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BuildingLayer__s_createSimulated_0 ()
    (BuildingLayer__clinit)
    (bind ?l_nullAnimationInterfaceFactoryInterface (NullAnimationFactory__s_getFactoryInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nullIndexedAnimationInterfaceFactoryInterface (NullIndexedAnimationFactory__s_getFactoryInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BuildingLayer__new_17 (RemoteInfo__sget_REMOTE_INFO) (SimulatedBuildingPropertiesFactory__s_getInstance_0) (AdvancedRTSProperties__s_createPropertiesSimulated_0) (jgetf_NULL_GROUP_ARRAY (GroupFactory__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Health__sget_NULL_HEALTH) (NullRTSFormInputFactory__s_getInstance_0) ?l_nullAnimationInterfaceFactoryInterface ?l_nullIndexedAnimationInterfaceFactoryInterface ?l_nullAnimationInterfaceFactoryInterface ?l_nullAnimationInterfaceFactoryInterface ?l_nullIndexedAnimationInterfaceFactoryInterface (NullIndexedAnimationFactory__s_getFactoryInstance_0) (RectangleFactory__sget_SINGLETON) 0 0))
    (return 0)
)
(deffunction BuildingLayer__init_17 (?this ?p_remoteInfo ?p_buildingPropertiesFactory ?p_advancedRTSProperties ?p_groupInterface ?p_rootName ?p_name ?p_healthInterface ?p_rtsFormInput ?p_animationInterfaceFactoryInterface ?p_emptyAnimationInterfaceFactoryInterface ?p_baseAnimationInterfaceFactoryInterface ?p_buildAnimationInterfaceFactoryInterface ?p_verticleBuildAnimationInterfaceFactoryInterface ?p_proceduralAnimationInterfaceFactoryInterface ?p_rectangle ?p_x ?p_y)
    (bind ?l_remoteInfo ?p_remoteInfo)
    (bind ?l_buildingPropertiesFactory ?p_buildingPropertiesFactory)
    (bind ?l_advancedRTSProperties ?p_advancedRTSProperties)
    (bind ?l_groupInterface ?p_groupInterface)
    (bind ?l_rootName ?p_rootName)
    (bind ?l_name ?p_name)
    (bind ?l_healthInterface ?p_healthInterface)
    (bind ?l_rtsFormInput ?p_rtsFormInput)
    (bind ?l_animationInterfaceFactoryInterface ?p_animationInterfaceFactoryInterface)
    (bind ?l_emptyAnimationInterfaceFactoryInterface ?p_emptyAnimationInterfaceFactoryInterface)
    (bind ?l_baseAnimationInterfaceFactoryInterface ?p_baseAnimationInterfaceFactoryInterface)
    (bind ?l_buildAnimationInterfaceFactoryInterface ?p_buildAnimationInterfaceFactoryInterface)
    (bind ?l_verticleBuildAnimationInterfaceFactoryInterface ?p_verticleBuildAnimationInterfaceFactoryInterface)
    (bind ?l_proceduralAnimationInterfaceFactoryInterface ?p_proceduralAnimationInterfaceFactoryInterface)
    (bind ?l_rectangle ?p_rectangle)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (AdvancedRTSGameLayer__init_18 ?this ?l_remoteInfo (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER) ?l_advancedRTSProperties ?l_groupInterface ?l_rootName ?l_name ?l_healthInterface ?l_rtsFormInput ?l_animationInterfaceFactoryInterface ?l_emptyAnimationInterfaceFactoryInterface ?l_baseAnimationInterfaceFactoryInterface ?l_buildAnimationInterfaceFactoryInterface ?l_verticleBuildAnimationInterfaceFactoryInterface ?l_proceduralAnimationInterfaceFactoryInterface ?l_rectangle ?l_x ?l_y (TileLayerPositionIntoViewPosition__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BuildingLayer__initFields ?this)
    (jm_setCollidableInferface_1__hO__xCollidableRTSBehavior ?this (CollidableRTSBehavior__new_1 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setWaypoint_1__hO__xWaypoint (jm_getWaypointBehavior_0 ?this) (Waypoint__new_2 ?this (SelectSound__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BuildingLayer__uset_damageFloaters ?this (jm_getDamageFloaters_1__hO ?l_buildingPropertiesFactory ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BuildingLayer__uset_damageFloatersPaintableInterface ?this (jgetf_damageFloatersPaintableInterface ?l_buildingPropertiesFactory))
    (BuildingLayer__uset_healthBar ?this (jm_getHealthBar_1__hO ?l_buildingPropertiesFactory ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BuildingLayer__uset_pathsHashtable ?this (jm_getHashtable_0 ?l_buildingPropertiesFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setMaxLevel_1__hI ?this 30)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setProductivity_1__hI ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setEfficiency_1__hI ?this (jm_calculateEfficiency_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BuildingLayer__uset_efficiencyPerLevel ?this (jm_getEfficiencyPerLevel_1__hO ?l_buildingPropertiesFactory ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BuildingLayer__uset_efficiency ?this (BuildingLayer__uget_efficiencyPerLevel ?this))
    (jm_generateMoveOutOfBuildAreaPaths_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BuildingLayer__uset_trackingEvent ?this (jm_getTrackingEvent_1__hO ?l_buildingPropertiesFactory ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BuildingLayer__new_17 (?p_remoteInfo ?p_buildingPropertiesFactory ?p_advancedRTSProperties ?p_groupInterface ?p_rootName ?p_name ?p_healthInterface ?p_rtsFormInput ?p_animationInterfaceFactoryInterface ?p_emptyAnimationInterfaceFactoryInterface ?p_baseAnimationInterfaceFactoryInterface ?p_buildAnimationInterfaceFactoryInterface ?p_verticleBuildAnimationInterfaceFactoryInterface ?p_proceduralAnimationInterfaceFactoryInterface ?p_rectangle ?p_x ?p_y)
    (BuildingLayer__clinit)
    (bind ?this (jnew ?*jcid_BuildingLayer* ?*jsize_BuildingLayer*))
    (BuildingLayer__init_17 ?this ?p_remoteInfo ?p_buildingPropertiesFactory ?p_advancedRTSProperties ?p_groupInterface ?p_rootName ?p_name ?p_healthInterface ?p_rtsFormInput ?p_animationInterfaceFactoryInterface ?p_emptyAnimationInterfaceFactoryInterface ?p_baseAnimationInterfaceFactoryInterface ?p_buildAnimationInterfaceFactoryInterface ?p_verticleBuildAnimationInterfaceFactoryInterface ?p_proceduralAnimationInterfaceFactoryInterface ?p_rectangle ?p_x ?p_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BuildingLayer__m_initVisibility_1__pO (?this ?p_rtsPlayerLayerInterface)
    (bind ?l_rtsPlayerLayerInterface ?p_rtsPlayerLayerInterface)
    (bind ?l_advancedRTSPlayerLayerInterface ?l_rtsPlayerLayerInterface)
    (if (<> (jm_isLocalPlayer_0 ?l_advancedRTSPlayerLayerInterface) 0) then
        (BuildingLayer__uset_local ?this 1)
        (jm_addVisibility_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (BuildingLayer__uset_local ?this 0)
    )
    (AdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface ?this ?l_rtsPlayerLayerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BuildingLayer__m_construct_1__pO (?this ?p_rtsPlayerLayerInterface)
    (bind ?l_rtsPlayerLayerInterface ?p_rtsPlayerLayerInterface)
    (AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface ?this ?l_rtsPlayerLayerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addListenerInterface_1__hO (TrackingEventHandler__s_getInstance_0) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BuildingLayer__m_onMovement_1__pO (?this ?p_trackingEvent)
    (bind ?l_trackingEvent ?p_trackingEvent)
    (while TRUE do
        (bind ?l_layerInterface (jm_getLayerInterface_0 ?l_trackingEvent))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jr_aget (jm_getGroupInterface_0 ?l_layerInterface) 0) (jr_aget (jm_getGroupInterface_0 ?this) 0)) then
            (jm_onMovementFound_1__hO ?l_layerInterface (BuildingLayer__uget_trackingEvent ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (BuildingLayer__uget_logUtil ?this) (jgetf_EXCEPTION (BuildingLayer__uget_commonStrings ?this)) ?this (jr_str "onMovement") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BuildingLayer__m_processBuiltTick_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (if (<> (jm_isDamaged_0 (jm_getHealthInterface_0 ?this)) 0) then
        (jm_setAnimationInterface_1__hU ?this (BuildingLayer__uget_destroyAnimationInterface ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (= (jm_isAlive_0 (jm_getHealthInterface_0 ?this)) 0) then
        (if (<> (jm_isReadyForExplosion_0 ?this) 0) then
            (bind ?l_currentFrame (jm_getFrame_0 (BuildingLayer__uget_destroyAnimationInterface ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_size (ji (- (jm_getSize_0 (BuildingLayer__uget_destroyAnimationInterface ?this)) 1)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (if (and (= ?l_currentFrame ?l_size) (= (jm_isTimeTNT_0 (BuildingLayer__uget_timeDelayHelper ?this)) 0)) then
                (if (= (jm_isAlive_0 (jm_getHealthInterface_0 ?this)) 0) then
                    (jm_setDestroyed_1__hZ ?this 1)
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                )
            else
                (jm_nextFrame_0 (BuildingLayer__uget_destroyAnimationInterface ?this))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        else
            (jm_setAnimationInterface_1__hU ?this (BuildingLayer__uget_destroyAnimationInterface ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_add_1__hU (SecondaryPlayerQueueFactory__s_getInstance_0) (ExplosionBasicSound__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_onSmallShakeEvent_0 (BuildingLayer__uget_shakeListener ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_vibrate_3__hUII (BuildingLayer__uget_vibration ?this) (BuildingLayer__uget_duration ?this) 0 0)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_setStartTimeTNT_0 (BuildingLayer__uget_timeDelayHelper ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_setReadyForExplosion_1__hZ ?this 1)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager ?this ?l_allBinaryLayerManager)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_nextFrame_0 (BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BuildingLayer__m_calculateEfficiency_0 (?this)
    (return (BuildingLayer__uget_efficiencyPerLevel ?this))
    (return 0)
)
(deffunction BuildingLayer__m_getCost_0 (?this)
    (bind ?l_total (jm_getCostExponential_1__hL (RTSLayerUtil__s_getInstance_0) (ji (* (jm_getLevel_0 ?this) (jm_getBuildingLevelCost_0 ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ji ?l_total))
    (return 0)
)
(deffunction BuildingLayer__m_getDowngradeCost_0 (?this)
    (bind ?l_downgradeCost (jm_getCostExponential_1__hL (RTSLayerUtil__s_getInstance_0) (ji (* (ji (- (jm_getLevel_0 ?this) 1)) (jm_getBuildingLevelCost_0 ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (BuildingLayer__uget_logUtil ?this) (jr_concat (jr_str "Cost: ") (jr_strOfLong ?l_downgradeCost)) ?this (jr_str "getDowngradeCost"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jidiv (ji (* (ji ?l_downgradeCost) 9)) 10))
    (return 0)
)
(deffunction BuildingLayer__m_getUpgradeCost_0 (?this)
    (bind ?l_upgradeCost (jm_getCostExponential_1__hL (RTSLayerUtil__s_getInstance_0) (ji (* (ji (+ (jm_getLevel_0 ?this) 1)) (jm_getBuildingLevelCost_0 ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ji ?l_upgradeCost))
    (return 0)
)
(deffunction BuildingLayer__m_downgrade_0 (?this)
    (AdvancedRTSGameLayer__m_downgrade_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setProductivity_1__hI ?this (ji (- (jm_getProductivity_0 ?this) 1)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setEfficiency_1__hI ?this (ji (- (jm_getEfficiency_0 ?this) (jm_calculateEfficiency_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setMaxHealth_1__hI (jm_getHealthInterface_0 ?this) (ji (- (jm_getMaxHealth_0 (jm_getHealthInterface_0 ?this)) (ji (* (ji (+ (jm_getLevel_0 ?this) 1)) 100)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BuildingLayer__m_upgrade_0 (?this)
    (AdvancedRTSGameLayer__m_upgrade_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setProductivity_1__hI ?this (ji (+ (jm_getProductivity_0 ?this) 1)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setEfficiency_1__hI ?this (ji (+ (jm_getEfficiency_0 ?this) (jm_calculateEfficiency_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setMaxHealth_1__hI (jm_getHealthInterface_0 ?this) (ji (+ (jm_getMaxHealth_0 (jm_getHealthInterface_0 ?this)) (ji (* (jm_getLevel_0 ?this) 100)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BuildingLayer__m_getBuildingLevelCost_0 (?this)
    (return (BuildingLayer__uget_buildingLevelCost ?this))
    (return 0)
)
(deffunction BuildingLayer__m_setBuildingLevelCost_1__pI (?this ?p_buildingLevelCost)
    (bind ?l_buildingLevelCost ?p_buildingLevelCost)
    (BuildingLayer__uset_buildingLevelCost ?this ?l_buildingLevelCost)
    (return 0)
)
(deffunction BuildingLayer__m_getProductivity_0 (?this)
    (return (BuildingLayer__uget_productivity ?this))
    (return 0)
)
(deffunction BuildingLayer__m_setProductivity_1__pI (?this ?p_productivity)
    (bind ?l_productivity ?p_productivity)
    (BuildingLayer__uset_productivity ?this ?l_productivity)
    (return 0)
)
(deffunction BuildingLayer__m_getEfficiency_0 (?this)
    (return (BuildingLayer__uget_efficiency ?this))
    (return 0)
)
(deffunction BuildingLayer__m_setEfficiency_1__pI (?this ?p_efficiency)
    (bind ?l_efficiency ?p_efficiency)
    (BuildingLayer__uset_efficiency ?this ?l_efficiency)
    (return 0)
)
(deffunction BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 (?this)
    (bind ?l_occupyList (jm_getOccupyingGeographicMapCellPositionList_0 (BuildingLayer__uget_geographicMapCellPositionAreaBase ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_surroundList (jm_getSurroundingGeographicMapCellPositionList_0 (BuildingLayer__uget_geographicMapCellPositionAreaBase ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_NO_DIRECTION (jgetf_NO_DIRECTION (DirectionFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_geographicMapDirectionUtil (GeographicMapDirectionUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_pathsList 0)
    (bind ?l_occupyGeographicMapCellPosition 0)
    (bind ?l_surroundGeographicMapCellPosition 0)
    (bind ?l_list 0)
    (bind ?l_index2 (ji (- (jm_size_0 ?l_occupyList) 1)))
    (bind ?jfirst_N91561 TRUE)
    (while TRUE do
        (if (not ?jfirst_N91561) then
            (bind ?l_index2 (ji (- ?l_index2 1)))
        )
        (bind ?jfirst_N91561 FALSE)
        (if (not (>= ?l_index2 0)) then
            (break)
        )
        (bind ?l_pathsList (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_occupyGeographicMapCellPosition (jm_get_1__hI ?l_occupyList ?l_index2))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index (ji (- (jm_size_0 ?l_surroundList) 1)))
        (bind ?jfirst_N91654 TRUE)
        (while TRUE do
            (if (not ?jfirst_N91654) then
                (bind ?l_index (ji (- ?l_index 1)))
            )
            (bind ?jfirst_N91654 FALSE)
            (if (not (>= ?l_index 0)) then
                (break)
            )
            (bind ?l_surroundGeographicMapCellPosition (jm_get_1__hI ?l_surroundList ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition ?l_geographicMapDirectionUtil ?l_surroundGeographicMapCellPosition ?l_occupyGeographicMapCellPosition) ?l_NO_DIRECTION) then
                (bind ?l_list (BasicArrayListS__new_1 1))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_add_1__hO__xGeographicMapCellPosition ?l_list ?l_surroundGeographicMapCellPosition)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_add_1__hO__xBasicArrayList ?l_pathsList ?l_list)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList (BuildingLayer__uget_pathsHashtable ?this) ?l_occupyGeographicMapCellPosition ?l_pathsList)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO (?this ?p_geographicMapCellPosition)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (bind ?l_pathsList (jm_get_1__hO__xGeographicMapCellPosition (BuildingLayer__uget_pathsHashtable ?this) ?l_geographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_pathsList)
    (return 0)
)
(deffunction BuildingLayer__m_getEndGeographicMapCellPositionList_0 (?this)
    (return (jm_getSurroundingGeographicMapCellPositionList_0 (BuildingLayer__uget_geographicMapCellPositionAreaBase ?this)))
    (return 0)
)
(deffunction BuildingLayer__m_shouldHandleStartSameAsEnd_0 (?this)
    (return 0)
    (return 0)
)
(deffunction BuildingLayer__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (if (<> (jm_isVisible_0 ?this) 0) then
        (AdvancedRTSGameLayer__m_paint_1__hO__xGraphics ?this ?l_graphics)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_paint_1__hO__xGraphics (BuildingLayer__uget_damageFloatersPaintableInterface ?this) ?l_graphics)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_paint_1__hO__xGraphics (BuildingLayer__uget_healthBar ?this) ?l_graphics)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction BuildingLayer__m_damage_2__pII (?this ?p_damage ?p_damageType)
    (bind ?l_damage ?p_damage)
    (bind ?l_damageType ?p_damageType)
    (AdvancedRTSGameLayer__m_damage_2__hII ?this ?l_damage ?l_damageType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hI (BuildingLayer__uget_damageFloaters ?this) ?l_damage)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_damage 0) then
        (jm_damage_1__hI (jm_getHealthInterface_0 ?this) ?l_damage)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction BuildingLayer__m_getDamage_1__pI (?this ?p_damageType)
    (bind ?l_damageType ?p_damageType)
    (return 0)
    (return 0)
)
(deffunction BuildingLayer__m_addVisibility_0 (?this)
    (bind ?l_geographicMapCellPositionArea (BuildingLayer__uget_geographicMapCellPositionAreaBase ?this))
    (bind ?l_occupyList (jm_getOccupyingGeographicMapCellPositionList_0 ?l_geographicMapCellPositionArea))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addStationaryCellPositions_1__hO__xBasicArrayList (VisibleCellPositionsSingleton__s_getInstance_0) ?l_occupyList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_surroundList (jm_getSurroundingGeographicMapCellPositionList_0 ?l_geographicMapCellPositionArea))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addStationaryCellPositions_1__hO__xBasicArrayList (VisibleCellPositionsSingleton__s_getInstance_0) ?l_surroundList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BuildingLayer__m_removeVisibility_0 (?this)
    (bind ?l_occupyList (jm_getOccupyingGeographicMapCellPositionList_0 (BuildingLayer__uget_geographicMapCellPositionAreaBase ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_removeStationaryCellPositions_1__hO__xBasicArrayList (VisibleCellPositionsSingleton__s_getInstance_0) ?l_occupyList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_surroundList (jm_getSurroundingGeographicMapCellPositionList_0 (BuildingLayer__uget_geographicMapCellPositionAreaBase ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_removeStationaryCellPositions_1__hO__xBasicArrayList (VisibleCellPositionsSingleton__s_getInstance_0) ?l_surroundList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BuildingLayer__m_setDestroyed_1__pZ (?this ?p_destroyed)
    (bind ?l_destroyed ?p_destroyed)
    (AdvancedRTSGameLayer__m_setDestroyed_1__hZ ?this ?l_destroyed)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isDestroyed_0 ?this) 0) then
        (jm_removeAll_1__hO (DropCellPositionHistory__s_getInstance_0) ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_removeListener_1__hO (TrackingEventHandler__s_getInstance_0) ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (BuildingLayer__uget_local ?this) 0) then
            (jm_removeVisibility_0 ?this)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (if (= (jm_isAlive_0 (jm_getHealthInterface_0 ?this)) 0) then
            (bind ?l_damage (jm_getMaxHealth_0 (jm_getHealthInterface_0 ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (if (> ?l_damage 10) then
                (jm_add_1__hU (SecondaryPlayerQueueFactory__s_getInstance_0) (ExplosionBasicSound__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (if (< ?l_damage 100) then
                    (jm_onSmallShakeEvent_0 (BuildingLayer__uget_shakeListener ?this))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (jm_vibrate_3__hUII (BuildingLayer__uget_vibration ?this) (BuildingLayer__uget_duration ?this) 0 0)
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                else
                    (if (< ?l_damage 1000) then
                        (jm_onMediumShakeEvent_0 (BuildingLayer__uget_shakeListener ?this))
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                        (jm_vibrate_3__hUII (BuildingLayer__uget_vibration ?this) (ji (* (BuildingLayer__uget_duration ?this) 2)) 0 0)
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                    else
                        (if (< ?l_damage 3000) then
                            (jm_onLargeShakeEvent_0 (BuildingLayer__uget_shakeListener ?this))
                            (if (<> ?*jexc* 0) then
                                (return 0)
                            )
                            (jm_vibrate_3__hUII (BuildingLayer__uget_vibration ?this) (ji (* (BuildingLayer__uget_duration ?this) 4)) 0 0)
                            (if (<> ?*jexc* 0) then
                                (return 0)
                            )
                        )
                    )
                )
            )
        )
    )
    (return 0)
)
(deffunction BuildingLayer__m_createHudPaintable_0 (?this)
    (bind ?l_buildingInfoHudPaintable (BuildingInfoHudPaintable__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP_1__hU ?l_buildingInfoHudPaintable (jm_getForegroundBasicColor_0 (BuildingLayer__uget_allBinaryGameLayerManagerP ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setRtsLayer_1__hO ?l_buildingInfoHudPaintable ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_buildingInfoHudPaintable)
    (return 0)
)
(deffunction BuildingLayer__m_getHudPaintable_0 (?this)
    (bind ?l_buildingInfoHudPaintable (BuildingInfoHudPaintable__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_buildingInfoHudPaintable)
    (return 0)
)
(deffunction BuildingLayer__m_getType_0 (?this)
    (return (BuildingLayer__s_getStaticType_0))
    (return 0)
)
(deffunction BuildingLayer__s_getStaticType_0 ()
    (BuildingLayer__clinit)
    (return 2)
    (return 0)
)
(deffunction BuildingLayer__m_getRotationAnimationInterface_0 (?this)
    (return (AdvancedRTSGameLayer__m_getRotationAnimationInterface_0 ?this))
    (return 0)
)
(deffunction BuildingLayer__m_setFrame_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (AdvancedRTSGameLayer__m_setFrame_1__hI ?this ?l_index)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

