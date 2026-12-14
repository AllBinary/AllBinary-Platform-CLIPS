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
; jclass UnitRTSFormInput extends RTSFormInput
; jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
(defglobal ?*UnitRTSFormInput__sinit* = 0)
(defglobal ?*UnitRTSFormInput__sv_DECAL_ID* = 0)
(deffunction UnitRTSFormInput__sget_DECAL_ID ()
    (UnitRTSFormInput__clinit)
    (return ?*UnitRTSFormInput__sv_DECAL_ID*)
)
(deffunction UnitRTSFormInput__sset_DECAL_ID (?v)
    (UnitRTSFormInput__clinit)
    (bind ?*UnitRTSFormInput__sv_DECAL_ID* ?v)
    (return ?v)
)
(deffunction UnitRTSFormInput__clinit ()
    (if (<> ?*UnitRTSFormInput__sinit* 0) then
        (return 0)
    )
    (bind ?*UnitRTSFormInput__sinit* 1)
    (RTSFormInput__clinit)
    (bind ?*UnitRTSFormInput__sv_DECAL_ID* (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 23))
    (return 0)
)
(deffunction UnitRTSFormInput__initFields (?this)
    (return 0)
)
(deffunction UnitRTSFormInput__init_1 (?this ?p_groupInterface)
    (bind ?l_groupInterface ?p_groupInterface)
    (RTSFormInput__init_1 ?this ?l_groupInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UnitRTSFormInput__initFields ?this)
    (bind ?l_smallIntegerSingletonFactory (SmallIntegerSingletonFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_basicColorFactory (BasicColorFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UnitRTSFormInput__uset_noMoneyGameNotificationEvent ?this (GameNotificationEvent__new_5 ?this (jgetf_NO_MONEY (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 2) (jgetf_WHITE ?l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UnitRTSFormInput__uset_newUnitGameNotificationEvent ?this (GameNotificationEvent__new_5 ?this (jgetf_NEW_UNIT (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 2) (jgetf_WHITE ?l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hUU (jm_getHashtable_0 ?this) (WorkWaypoint__sget_ID) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 50))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UnitRTSFormInput__new_1 (?p_groupInterface)
    (UnitRTSFormInput__clinit)
    (bind ?this (jnew ?*jcid_UnitRTSFormInput* ?*jsize_UnitRTSFormInput*))
    (UnitRTSFormInput__init_1 ?this ?p_groupInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO (?this ?p_allBinaryGameLayerManager)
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
    (jm_setBasicColorP_1__hU (UnitRTSFormInput__uget_noMoneyGameNotificationEvent ?this) (jm_getForegroundBasicColor_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP_1__hU (UnitRTSFormInput__uget_newUnitGameNotificationEvent ?this) (jm_getForegroundBasicColor_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UnitRTSFormInput__m_processGameSpecific_5__pOOOOI (?this ?p_associatedRtsLayer ?p_rtsPlayerLayerInterface ?p_layerManager ?p_item ?p_itemIndex)
    (bind ?l_associatedRtsLayer ?p_associatedRtsLayer)
    (bind ?l_rtsPlayerLayerInterface ?p_rtsPlayerLayerInterface)
    (bind ?l_layerManager ?p_layerManager)
    (bind ?l_item ?p_item)
    (bind ?l_itemIndex ?p_itemIndex)
    (RTSFormInput__m_process_1__hO__xAllBinaryLayerManager ?this ?l_layerManager)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_associatedRtsLayer2 ?l_associatedRtsLayer)
    (bind ?l_geographicMapCellPositionArea (jgetf_geographicMapCellPositionAreaBase ?l_associatedRtsLayer2))
    (bind ?l_geographicMapCellPosition (jm_getNextSurroundingGeographicMapCellPosition_0 ?l_geographicMapCellPositionArea))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hUO (jm_getHashtable_0 ?this) (Layer__sget_ID) ?l_associatedRtsLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hOU (jm_getHashtable_0 ?this) (UnitRTSFormInput__sget_DECAL_ID) (jm_getDecalBasicColor_0 ?l_rtsPlayerLayerInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jr_aget (UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ?this) ?l_itemIndex) (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) then
        (jr_aset (UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ?this) ?l_itemIndex (jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition ?this ?l_layerManager ?l_item ?l_geographicMapCellPosition))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_selectedCellPoint (jm_getPoint_0 ?l_geographicMapCellPosition))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_positionedLayer (jr_aget (UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ?this) ?l_itemIndex))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setPosition_3__hIII ?l_positionedLayer (jm_getX_0 ?l_selectedCellPoint) (jm_getY_0 ?l_selectedCellPoint) (jm_getZP_0 ?l_positionedLayer))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_geographicMapCompositeInterface (jgetf_allBinaryGameLayerManagerP ?l_positionedLayer))
        (bind ?l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 ?l_geographicMapCompositeInterface) 0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_update_1__hO__xBasicGeographicMap (jgetf_geographicMapCellPositionAreaBase ?l_positionedLayer) ?l_geographicMapInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_cellPoint (jm_getMidPoint_0 ?l_geographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_rtsLayer (jr_aget (UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ?this) ?l_itemIndex))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setPosition_3__hIII ?l_rtsLayer (ji (- (jm_getX_0 ?l_cellPoint) (jm_getHalfWidth_0 ?l_rtsLayer))) (ji (- (jm_getY_0 ?l_cellPoint) (jm_getHalfHeight_0 ?l_rtsLayer))) (jm_getZP_0 ?l_rtsLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_attemptBuild_5__hOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int ?this ?l_associatedRtsLayer2 ?l_rtsPlayerLayerInterface ?l_layerManager ?l_rtsLayer ?l_itemIndex)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UnitRTSFormInput__m_attemptBuild_5__pOOOOI (?this ?p_associatedRtsLayer ?p_rtsPlayerLayerInterface ?p_layerManager ?p_layerInterface ?p_itemIndex)
    (bind ?l_associatedRtsLayer ?p_associatedRtsLayer)
    (bind ?l_rtsPlayerLayerInterface ?p_rtsPlayerLayerInterface)
    (bind ?l_layerManager ?p_layerManager)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_itemIndex ?p_itemIndex)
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
    (jm_putF_3__hSOS (UnitRTSFormInput__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "attemptBuild"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<= ?l_cost (jm_getTotalMoney_0 ?l_capital)) then
        (jm_construct_1__hO__xRTSPlayerLayerInterface ?l_layerInterface ?l_rtsPlayerLayerInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jr_aset (UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ?this) ?l_itemIndex (CollidableDestroyableDamageableLayer__s_getNullInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_add_1__hU ?l_rtsPlayerLayerInterface (BuildingSound__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_removeMoney_1__hI ?l_capital ?l_cost)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer (AssignWaypointsUtil__s_getInstance_0) ?l_layerInterface ?l_associatedRtsLayer)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendAt_2__hOI__xRTSLayer_int ?l_layerManager ?l_layerInterface (PlayersSingletonFactory__sget_total))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_advancedRTSPlayerLayerInterface ?l_rtsPlayerLayerInterface)
        (bind ?l_advancedPlayerOwnedRTSLayers (jm_getAdvancedPlayerOwnedRTSLayers_0 ?l_advancedRTSPlayerLayerInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_addUnit_1__hO__xRTSLayer ?l_advancedPlayerOwnedRTSLayers ?l_layerInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (jm_implmentsArtificialIntelligenceCompositeInterface_0 ?l_rtsPlayerLayerInterface) 0) then
            (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (UnitRTSFormInput__uget_newUnitGameNotificationEvent ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (jm_add_1__hU ?l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (jm_implmentsArtificialIntelligenceCompositeInterface_0 ?l_rtsPlayerLayerInterface) 0) then
            (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (UnitRTSFormInput__uget_noMoneyGameNotificationEvent ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)

