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
; jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
; jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
(defglobal ?*SelectedRTSLayersPlayerGameInput__sinit* = 0)
(deffunction SelectedRTSLayersPlayerGameInput__clinit ()
    (if (<> ?*SelectedRTSLayersPlayerGameInput__sinit* 0) then
        (return 0)
    )
    (bind ?*SelectedRTSLayersPlayerGameInput__sinit* 1)
    (PlayerGameInput__clinit)
    (return 0)
)
(deffunction SelectedRTSLayersPlayerGameInput__initFields (?this)
    (SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray ?this (jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing ?this (if (or (<> (jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SINGLE_KEY_REPEAT_PRESS (InputFeatureFactory__s_getInstance_0))) 0) (<> (jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SINGLE_KEY_PRESS (InputFeatureFactory__s_getInstance_0))) 0)) then 1 else 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList ?this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SelectedRTSLayersPlayerGameInput__init_5 (?this ?p_towerInfoPaintable ?p_rtsPlayerLayerInterface ?p_list ?p_playerInputId ?p_selectRTSLayerVisitorFactoryInterface)
    (bind ?l_towerInfoPaintable ?p_towerInfoPaintable)
    (bind ?l_rtsPlayerLayerInterface ?p_rtsPlayerLayerInterface)
    (bind ?l_list ?p_list)
    (bind ?l_playerInputId ?p_playerInputId)
    (bind ?l_selectRTSLayerVisitorFactoryInterface ?p_selectRTSLayerVisitorFactoryInterface)
    (PlayerGameInput__init_3 ?this ?l_list (BasicArrayListD__new_0) ?l_playerInputId)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SelectedRTSLayersPlayerGameInput__initFields ?this)
    (jm_initInputProcessors_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface ?this ?l_rtsPlayerLayerInterface)
    (SelectedRTSLayersPlayerGameInput__uset_list ?this ?l_list)
    (SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface ?this (jm_create_1__hO ?l_selectRTSLayerVisitorFactoryInterface ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_smallIntegerSingletonFactory (SmallIntegerSingletonFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_basicColorFactory (BasicColorFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent ?this (GameNotificationEvent__new_5 ?this (jgetf_UPGRADE (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 2) (jgetf_PINK ?l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent ?this (GameNotificationEvent__new_5 ?this (jgetf_NO_MONEY (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 2) (jgetf_PINK ?l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent ?this (GameNotificationEvent__new_5 ?this (jgetf_DOWNGRADE (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 2) (jgetf_PINK ?l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SelectedRTSLayersPlayerGameInput__new_5 (?p_towerInfoPaintable ?p_rtsPlayerLayerInterface ?p_list ?p_playerInputId ?p_selectRTSLayerVisitorFactoryInterface)
    (SelectedRTSLayersPlayerGameInput__clinit)
    (bind ?this (jnew ?*jcid_SelectedRTSLayersPlayerGameInput* ?*jsize_SelectedRTSLayersPlayerGameInput*))
    (SelectedRTSLayersPlayerGameInput__init_5 ?this ?p_towerInfoPaintable ?p_rtsPlayerLayerInterface ?p_list ?p_playerInputId ?p_selectRTSLayerVisitorFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO (?this ?p_allBinaryGameLayerManager)
    (bind ?l_allBinaryGameLayerManager ?p_allBinaryGameLayerManager)
    (bind ?l_geographicMapCompositeInterface ?l_allBinaryGameLayerManager)
    (bind ?l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 ?l_geographicMapCompositeInterface) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP_1__hU (SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent ?this) (jm_getForegroundBasicColor_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP_1__hU (SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent ?this) (jm_getForegroundBasicColor_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP_1__hU (SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent ?this) (jm_getForegroundBasicColor_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO (?this ?p_rtsLayer)
    (bind ?l_rtsLayer ?p_rtsLayer)
    (if (<> (jm_contains_1__hO__xRTSLayer (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ?this) ?l_rtsLayer) 0) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction SelectedRTSLayersPlayerGameInput__m_upgrade_0 (?this)
    (bind ?l_anyChanged 0)
    (bind ?l_index (ji (- (jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ?this)) 1)))
    (bind ?jfirst_N90874 TRUE)
    (while TRUE do
        (if (not ?jfirst_N90874) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N90874 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_rtsLayer (jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isUpgradeable_0 ?l_rtsLayer) 0) then
            (bind ?l_capital (jm_getCapital_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_upgradeCost (jm_getUpgradeCost_0 ?l_rtsLayer))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<= ?l_upgradeCost (jm_getTotalMoney_0 ?l_capital)) then
                (bind ?l_anyChanged 1)
                (jm_add_1__hU (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface ?this) (UpgradeSound__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_upgrade_0 ?l_rtsLayer)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_removeMoney_1__hI ?l_capital ?l_upgradeCost)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (= (jm_implmentsArtificialIntelligenceCompositeInterface_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface ?this)) 0) then
                    (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent ?this))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            else
                (jm_add_1__hU (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface ?this) (ErrorSound__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (= (jm_implmentsArtificialIntelligenceCompositeInterface_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface ?this)) 0) then
                    (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent ?this))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_anyChanged 0) then
        (bind ?l_rtsPlayerGameInput (jm_getPlayerGameInput_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_updatePaintable_0 ?l_rtsPlayerGameInput)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction SelectedRTSLayersPlayerGameInput__m_downgrade_0 (?this)
    (bind ?l_anyChanged 0)
    (bind ?l_index (jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ?this)))
    (bind ?jfirst_N91689 TRUE)
    (while TRUE do
        (bind ?jfirst_N91689 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_rtsLayer (jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isDowngradeable_0 ?l_rtsLayer) 0) then
            (bind ?l_anyChanged 1)
            (jm_add_1__hU (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface ?this) (DowngradeSound__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_downgradeCost (jm_getDowngradeCost_0 ?l_rtsLayer))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_downgrade_0 ?l_rtsLayer)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_capital (jm_getCapital_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_addMoney_1__hI ?l_capital ?l_downgradeCost)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_implmentsArtificialIntelligenceCompositeInterface_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface ?this)) 0) then
                (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_anyChanged 0) then
        (bind ?l_rtsPlayerGameInput (jm_getPlayerGameInput_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_updatePaintable_0 ?l_rtsPlayerGameInput)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 (?this)
    (jr_aset (SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray ?this) (Canvas__sget_KEY_NUM1) (SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray ?this) (Canvas__sget_KEY_NUM3) (SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInputProcessorUtil__s_init_1__hA (SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI (?this ?p_key)
    (bind ?l_key ?p_key)
    (if (<> (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ?this) 0) then
        (jm_processEvent_2__hUU (jr_aget (SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray ?this) ?l_key) (AllBinaryGameLayerManager__s_getNullInstance_0) (GameKeyEvent__sget_NONE))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction SelectedRTSLayersPlayerGameInput__m_processInput_1__pO (?this ?p_layerManager)
    (bind ?l_layerManager ?p_layerManager)
    (while TRUE do
        (bind ?l_size (jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_list ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_key 0)
        (bind ?l_index 0)
        (bind ?jfirst_N92691 TRUE)
        (while TRUE do
            (if (not ?jfirst_N92691) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N92691 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_gameKeyEvent (jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_list ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_key (jm_getKey_0 ?l_gameKeyEvent))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_processInputKey_1__hI ?this ?l_key)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing ?this) 0) then
            (jm_clear_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_update_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (SelectedRTSLayersPlayerGameInput__uget_logUtil ?this) (jgetf_EXCEPTION (SelectedRTSLayersPlayerGameInput__uget_commonStrings ?this)) ?this (jgetf_PROCESS_INPUT (SelectedRTSLayersPlayerGameInput__uget_gameInputStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0 (?this)
    (return (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ?this))
    (return 0)
)
(deffunction SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO (?this ?p_selectedLayer)
    (bind ?l_selectedLayer ?p_selectedLayer)
    (SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList ?this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_selectedLayer (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) then
        (jm_deselectAll_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_clear_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (= (jm_contains_1__hO__xRTSLayer (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ?this) ?l_selectedLayer) 0) then
            (jm_add_1__hO__xRTSLayer (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ?this) ?l_selectedLayer)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList ?this (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ?this))
    (return 0)
)
(deffunction SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO (?this ?p_selectedLayer)
    (bind ?l_selectedLayer ?p_selectedLayer)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Selected Layer: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_selectedLayer 0) then
        (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_selectedLayer))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_putF_3__hSOS (SelectedRTSLayersPlayerGameInput__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "setSelectedRTSLayer"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList ?this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_visit_1__hO__xCollidableDestroyableDamageableLayer (SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface ?this) ?l_selectedLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_deselectAll_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ?this)) 0) then
        (jm_clear_0 (jm_getPreSelectedRTSLayersList_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_tempList (jm_getPreSelectedRTSLayersList_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList ?this (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ?this))
        (SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList ?this ?l_tempList)
        (jm_putF_3__hSOS (SelectedRTSLayersPlayerGameInput__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Preselected: ")) (jm_toString_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList ?this)))) ?this (jr_str "setSelectedRTSLayer"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?l_selectedLayer (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) then
        (jm_add_1__hO__xCollidableDestroyableDamageableLayer (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ?this) ?l_selectedLayer)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList ?this (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ?this))
    (return 0)
)
(deffunction SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 (?this)
    (if (<> (jm_isAnyRTSLayerSelected_0 ?this) 0) then
        (return (jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ?this) (ji (- (jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ?this)) 1))))
    else
        (return (CollidableDestroyableDamageableLayer__s_getNullInstance_0))
    )
    (return 0)
)
(deffunction SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Select all Preselected: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (SelectedRTSLayersPlayerGameInput__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "selectAllPreselected"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList ?this)) 1)))
    (bind ?jfirst_N94467 TRUE)
    (while TRUE do
        (if (not ?jfirst_N94467) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N94467 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_rtsLayer (jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_select_0 ?l_rtsLayer)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Deselect all Preselected: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (SelectedRTSLayersPlayerGameInput__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "deselectAllPreselected"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList ?this)) 1)))
    (bind ?jfirst_N94839 TRUE)
    (while TRUE do
        (if (not ?jfirst_N94839) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N94839 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_rtsLayer (jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_deselect_0 ?l_rtsLayer)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clear_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SelectedRTSLayersPlayerGameInput__m_deselectAll_0 (?this)
    (bind ?l_index (ji (- (jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ?this)) 1)))
    (bind ?jfirst_N95070 TRUE)
    (while TRUE do
        (if (not ?jfirst_N95070) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N95070 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_rtsLayer (jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_deselect_0 ?l_rtsLayer)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 (?this)
    (if (= (jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ?this)) 0) then
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0 (?this)
    (return (SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList ?this))
    (return 0)
)
(deffunction SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0 (?this)
    (return (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList ?this))
    (return 0)
)

