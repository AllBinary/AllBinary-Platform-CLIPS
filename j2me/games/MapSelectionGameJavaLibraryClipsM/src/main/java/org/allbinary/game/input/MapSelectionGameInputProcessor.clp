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
; jpackage org.allbinary.game.input
; jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
; jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
(defglobal ?*MapSelectionGameInputProcessor__sinit* = 0)
(deffunction MapSelectionGameInputProcessor__clinit ()
    (if (<> ?*MapSelectionGameInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*MapSelectionGameInputProcessor__sinit* 1)
    (Processor__clinit)
    (return 0)
)
(deffunction MapSelectionGameInputProcessor__initFields (?this)
    (MapSelectionGameInputProcessor__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MapSelectionGameInputProcessor__uset_inputTimeHelper ?this (TimeDelayHelper__new_1 650))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MapSelectionGameInputProcessor__uset_abRunnable ?this (MapSelectionRunnable__new_2 ?this ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MapSelectionGameInputProcessor__init_4 (?this ?p_gameCanvas ?p_raceTrackGeographicMapInterfaceFactoryInterface ?p_mapSelectorPaintable ?p_lockedIndex)
    (bind ?l_gameCanvas ?p_gameCanvas)
    (bind ?l_raceTrackGeographicMapInterfaceFactoryInterface ?p_raceTrackGeographicMapInterfaceFactoryInterface)
    (bind ?l_mapSelectorPaintable ?p_mapSelectorPaintable)
    (bind ?l_lockedIndex ?p_lockedIndex)
    (Processor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MapSelectionGameInputProcessor__initFields ?this)
    (MapSelectionGameInputProcessor__uset_gameCanvas ?this ?l_gameCanvas)
    (MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface ?this ?l_raceTrackGeographicMapInterfaceFactoryInterface)
    (MapSelectionGameInputProcessor__uset_preGameSelectorPaintable ?this ?l_mapSelectorPaintable)
    (MapSelectionGameInputProcessor__uset_playerGameInput ?this (GameInputProcessorComposite__new_2 (jr_str "Map Selection") ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MapSelectionGameInputProcessor__uset_lockedIndex ?this ?l_lockedIndex)
    (return 0)
)
(deffunction MapSelectionGameInputProcessor__new_4 (?p_gameCanvas ?p_raceTrackGeographicMapInterfaceFactoryInterface ?p_mapSelectorPaintable ?p_lockedIndex)
    (MapSelectionGameInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_MapSelectionGameInputProcessor* ?*jsize_MapSelectionGameInputProcessor*))
    (MapSelectionGameInputProcessor__init_4 ?this ?p_gameCanvas ?p_raceTrackGeographicMapInterfaceFactoryInterface ?p_mapSelectorPaintable ?p_lockedIndex)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MapSelectionGameInputProcessor__m_process_0 (?this)
    (jm_update_0 (jm_getPlayerGameInput_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MapSelectionGameInputProcessor__m_onInput_1__pO (?this ?p_list)
    (bind ?l_list ?p_list)
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N85961 TRUE)
    (while TRUE do
        (if (not ?jfirst_N85961) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N85961 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_anyType (jm_get_1__hI ?l_list ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_key (GameKeyEventUtil__s_getKey_1__hO ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (or (or (or (= ?l_key (Canvas__sget_LEFT)) (= ?l_key (Canvas__sget_RIGHT))) (= ?l_key (Canvas__sget_UP))) (= ?l_key (Canvas__sget_DOWN))) then
            (if (<> (jm_isTimeTNT_0 (MapSelectionGameInputProcessor__uget_inputTimeHelper ?this)) 0) then
                (jm_add_1__hU (SecondaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_processInputKey_1__hI (jm_getPreGameSelectionForm_0 (MapSelectionGameInputProcessor__uget_preGameSelectorPaintable ?this)) ?l_key)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (break)
            )
        else
            (if (= ?l_key (Canvas__sget_KEY_NUM0)) then
                (bind ?l_selectedIndex (jm_getSelectedIndex_0 (jm_getPreGameSelectionForm_0 (MapSelectionGameInputProcessor__uget_preGameSelectorPaintable ?this))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (or (< ?l_selectedIndex (MapSelectionGameInputProcessor__uget_lockedIndex ?this)) (= (jm_isLocked_0 (LockedUtil__s_getInstance_0)) 0)) then
                    (if (= (jm_isRunning_0 (MapSelectionGameInputProcessor__uget_abRunnable ?this)) 0) then
                        (jm_setRunning_1__hZ (MapSelectionGameInputProcessor__uget_abRunnable ?this) 1)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_processThread_1__hO (ThreadObjectUtil__s_getInstance_0) (MapSelectionGameInputProcessor__uget_abRunnable ?this))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                    (break)
                else
                    (jm_fire_0 (LockedFeatureNotificationUtil__s_getInstance_0))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
        )
        (jm_clear_0 ?l_list)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MapSelectionGameInputProcessor__m_processInput_1__pO (?this ?p_layerManager)
    (bind ?l_layerManager ?p_layerManager)
    (return 0)
)
(deffunction MapSelectionGameInputProcessor__m_initInputProcessors_0 (?this)
    (return 0)
)
(deffunction MapSelectionGameInputProcessor__m_getName_0 (?this)
    (return (jm_toString_0 ?this))
    (return 0)
)
(deffunction MapSelectionGameInputProcessor__m_getPlayerGameInput_0 (?this)
    (return (MapSelectionGameInputProcessor__uget_playerGameInput ?this))
    (return 0)
)
; jclass MapSelectionRunnable extends Processor
; jfield MapSelectionRunnable jouter inputProcessor
; jouter MapSelectionRunnable MapSelectionGameInputProcessor
(defglobal ?*MapSelectionRunnable__sinit* = 0)
(deffunction MapSelectionRunnable__clinit ()
    (if (<> ?*MapSelectionRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*MapSelectionRunnable__sinit* 1)
    (Processor__clinit)
    (return 0)
)
(deffunction MapSelectionRunnable__initFields (?this)
    (return 0)
)
(deffunction MapSelectionGameInputProcessor__init_1 (?this ?p_inputProcessor)
    (bind ?l_inputProcessor ?p_inputProcessor)
    (Processor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MapSelectionGameInputProcessor__initFields ?this)
    (MapSelectionGameInputProcessor__uset_inputProcessor ?this ?l_inputProcessor)
    (return 0)
)
(deffunction MapSelectionGameInputProcessor__new_1 (?p_inputProcessor)
    (MapSelectionGameInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_MapSelectionGameInputProcessor* ?*jsize_MapSelectionGameInputProcessor*))
    (MapSelectionGameInputProcessor__init_1 ?this ?p_inputProcessor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MapSelectionGameInputProcessor__m_run_0 (?this)
    (while TRUE do
        (jm_setRunning_1__hZ ?this 1)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hU (SecondaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_track (ji (+ (jm_getSelectedIndex_0 (jm_getPreGameSelectionForm_0 (jgetf_preGameSelectorPaintable (MapSelectionGameInputProcessor__uget_inputProcessor ?this)))) 1)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_wave (jm_getFirstWaveWithTrack_1__hI (jgetf_raceTrackGeographicMapInterfaceFactoryInterface (MapSelectionGameInputProcessor__uget_inputProcessor ?this)) ?l_track))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setCurrentLevel_1__hI (jm_getGameInfo_0 (jm_getLayerManager_0 (jgetf_gameCanvas (MapSelectionGameInputProcessor__uget_inputProcessor ?this)))) ?l_wave)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_buildGameInit_1__hZ (jgetf_gameCanvas (MapSelectionGameInputProcessor__uget_inputProcessor ?this)) 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_removeListener_1__hU (GameKeyEventHandler__s_getInstance_0) (jm_getPlayerGameInput_0 (MapSelectionGameInputProcessor__uget_inputProcessor ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setRunning_1__hZ ?this 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_setRunning_1__hZ ?this 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_logUtil (LogUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_RUN ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

