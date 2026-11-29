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
; jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
; jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
(defglobal ?*PreGameSelectionGameInputProcessor__sinit* = 0)
(deffunction PreGameSelectionGameInputProcessor__clinit ()
    (if (<> ?*PreGameSelectionGameInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*PreGameSelectionGameInputProcessor__sinit* 1)
    (Processor__clinit)
    (return 0)
)
(deffunction PreGameSelectionGameInputProcessor__initFields (?this)
    (PreGameSelectionGameInputProcessor__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PreGameSelectionGameInputProcessor__uset_inputTimeHelper ?this (TimeDelayHelper__new_1 650))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PreGameSelectionGameInputProcessor__uset_abRunnable ?this (PreGameSelectionRunnable__new_2 ?this ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PreGameSelectionGameInputProcessor__init_4 (?this ?p_gameCanvas ?p_preGameSelectorPaintable ?p_nextGameState ?p_lockedIndex)
    (bind ?l_gameCanvas ?p_gameCanvas)
    (bind ?l_preGameSelectorPaintable ?p_preGameSelectorPaintable)
    (bind ?l_nextGameState ?p_nextGameState)
    (bind ?l_lockedIndex ?p_lockedIndex)
    (Processor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PreGameSelectionGameInputProcessor__initFields ?this)
    (PreGameSelectionGameInputProcessor__uset_gameCanvas ?this ?l_gameCanvas)
    (PreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable ?this ?l_preGameSelectorPaintable)
    (PreGameSelectionGameInputProcessor__uset_nextGameState ?this ?l_nextGameState)
    (PreGameSelectionGameInputProcessor__uset_playerGameInput ?this (GameInputProcessorComposite__new_2 (jr_str "Pre Game Selection") ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PreGameSelectionGameInputProcessor__uset_lockedIndex ?this ?l_lockedIndex)
    (return 0)
)
(deffunction PreGameSelectionGameInputProcessor__new_4 (?p_gameCanvas ?p_preGameSelectorPaintable ?p_nextGameState ?p_lockedIndex)
    (PreGameSelectionGameInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_PreGameSelectionGameInputProcessor* ?*jsize_PreGameSelectionGameInputProcessor*))
    (PreGameSelectionGameInputProcessor__init_4 ?this ?p_gameCanvas ?p_preGameSelectorPaintable ?p_nextGameState ?p_lockedIndex)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PreGameSelectionGameInputProcessor__m_process_0 (?this)
    (jm_update_0 (jm_getPlayerGameInput_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PreGameSelectionGameInputProcessor__m_onInput_1__pO (?this ?p_list)
    (bind ?l_list ?p_list)
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N85179 TRUE)
    (while TRUE do
        (if (not ?jfirst_N85179) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N85179 FALSE)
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
            (if (<> (jm_isTimeTNT_0 (PreGameSelectionGameInputProcessor__uget_inputTimeHelper ?this)) 0) then
                (jm_add_1__hU (SecondaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_processInputKey_1__hI (jm_getPreGameSelectionForm_0 (jm_getPreGameSelectorPaintable_0 ?this)) ?l_key)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (break)
            )
        else
            (if (= ?l_key (Canvas__sget_KEY_NUM0)) then
                (bind ?l_selectedIndex (jm_getSelectedIndex_0 (jm_getPreGameSelectionForm_0 (PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable ?this))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (or (< ?l_selectedIndex (PreGameSelectionGameInputProcessor__uget_lockedIndex ?this)) (= (jm_isLocked_0 (LockedUtil__s_getInstance_0)) 0)) then
                    (if (= (jm_isRunning_0 (PreGameSelectionGameInputProcessor__uget_abRunnable ?this)) 0) then
                        (jm_setRunning_1__hZ (PreGameSelectionGameInputProcessor__uget_abRunnable ?this) 1)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_processThread_1__hO (ThreadObjectUtil__s_getInstance_0) (PreGameSelectionGameInputProcessor__uget_abRunnable ?this))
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
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clear_0 ?l_list)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0 (?this)
    (return (PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable ?this))
    (return 0)
)
(deffunction PreGameSelectionGameInputProcessor__m_processInput_1__pO (?this ?p_layerManager)
    (bind ?l_layerManager ?p_layerManager)
    (return 0)
)
(deffunction PreGameSelectionGameInputProcessor__m_initInputProcessors_0 (?this)
    (return 0)
)
(deffunction PreGameSelectionGameInputProcessor__m_getName_0 (?this)
    (return (jm_toString_0 ?this))
    (return 0)
)
(deffunction PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0 (?this)
    (return (PreGameSelectionGameInputProcessor__uget_playerGameInput ?this))
    (return 0)
)
; jclass PreGameSelectionRunnable extends Processor
; jfield PreGameSelectionRunnable jouter inputProcessor
; jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
(defglobal ?*PreGameSelectionRunnable__sinit* = 0)
(deffunction PreGameSelectionRunnable__clinit ()
    (if (<> ?*PreGameSelectionRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*PreGameSelectionRunnable__sinit* 1)
    (Processor__clinit)
    (return 0)
)
(deffunction PreGameSelectionRunnable__initFields (?this)
    (return 0)
)
(deffunction PreGameSelectionGameInputProcessor__init_1 (?this ?p_inputProcessor)
    (bind ?l_inputProcessor ?p_inputProcessor)
    (Processor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PreGameSelectionGameInputProcessor__initFields ?this)
    (PreGameSelectionGameInputProcessor__uset_inputProcessor ?this ?l_inputProcessor)
    (return 0)
)
(deffunction PreGameSelectionGameInputProcessor__new_1 (?p_inputProcessor)
    (PreGameSelectionGameInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_PreGameSelectionGameInputProcessor* ?*jsize_PreGameSelectionGameInputProcessor*))
    (PreGameSelectionGameInputProcessor__init_1 ?this ?p_inputProcessor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PreGameSelectionGameInputProcessor__m_run_0 (?this)
    (while TRUE do
        (jm_setRunning_1__hZ ?this 1)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hU (SecondaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setGameState_1__hU (jgetf_gameCanvas (PreGameSelectionGameInputProcessor__uget_inputProcessor ?this)) (jgetf_nextGameState (PreGameSelectionGameInputProcessor__uget_inputProcessor ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_removeListener_1__hU (GameKeyEventHandler__s_getInstance_0) (jm_getPlayerGameInput_0 (PreGameSelectionGameInputProcessor__uget_inputProcessor ?this)))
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

