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
; jpackage org.allbinary.game.midlet
; jclass GameMidlet extends ProgressMidlet implements CommandListener
; jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
(defglobal ?*GameMidlet__sinit* = 0)
(deffunction GameMidlet__clinit ()
    (if (<> ?*GameMidlet__sinit* 0) then
        (return 0)
    )
    (bind ?*GameMidlet__sinit* 1)
    (ProgressMidlet__clinit)
    (return 0)
)
(deffunction GameMidlet__initFields (?this)
    (GameMidlet__uset_enumerationUtil ?this (EnumerationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_basicColorFactory ?this (BasicColorFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_features ?this (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_midletStrings ?this (MidletStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_myCommandsFactory ?this (MyCommandsFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_gameStrings ?this (GameStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_gameAdStateFactory ?this (GameAdStateFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_gameStateFactory ?this (GameStateFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_tsUtil ?this (TsUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_DISPLAYABLE ?this (jr_str " Displayable: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_COMMAND_NAME ?this (jr_str "command Name/Label: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_NO_COMMAND ?this (jr_str "No Command"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_NO_DISPLAYABLE ?this (jr_str "No Displayable"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_COMMAND_ACTION ?this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "GameMidlet::")) (jgetf_COMMAND_ACTION (GameMidlet__uget_midletStrings ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_PAUSE_APP_BACKGROUND ?this (jr_str "pauseAppBackground"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_UN_PAUSE_APP_BACKGROUND ?this (jr_str "unPauseAppBackground"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_aboutCommandProcessor ?this (AboutCommandProcessor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_webCommandProcessor ?this (WebCommandProcessor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_gameMidletStateFactory ?this (GameMidletStateFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_gameStartTimeHelper ?this (TimeDelayHelper__new_1 240))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_fullScreenUtil ?this (FullScreenUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_allbinaryGameCanvasRunnableInterface ?this (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_thread ?this (NullThread__sget_NULL_THREAD))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_startedBefore ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameMidlet__init_1 (?this ?p_clientInformationFactory)
    (bind ?l_clientInformationFactory ?p_clientInformationFactory)
    (ProgressMidlet__init_1 ?this ?l_clientInformationFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__initFields ?this)
    (jm_initWithRange_2__hII (SmallIntegerSingletonFactory__s_getInstance_0) 657 6)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_loadGameForm ?this (CommandForm__s_getNullCommandForm_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_progressCanvas (ProgressCanvasFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_init_1__hO ?l_progressCanvas ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addListenerInterface_1__hU (GameFeatureEventHandler__s_getInstance_0) (ChangedGameFeatureListener__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clear_0 (GamePersistanceSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_debugInterface ?this (DebugFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameMidlet__new_1 (?p_clientInformationFactory)
    (GameMidlet__clinit)
    (bind ?this (jnew ?*jcid_GameMidlet* ?*jsize_GameMidlet*))
    (GameMidlet__init_1 ?this ?p_clientInformationFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameMidlet__m_init_0 (?this)
    (return 0)
)
(deffunction GameMidlet__m_setDemo_0 (?this)
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (GameMidlet__uget_commonStrings ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameMidlet__m_createGame_0 (?this)
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (GameMidlet__uget_commonStrings ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameMidlet__m_mediaShutdown_0 (?this)
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (GameMidlet__uget_commonStrings ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameMidlet__m_stopAll_0 (?this)
    (return 0)
)
(deffunction GameMidlet__m_pauseApp_0 (?this)
    (jm_pauseAppBackground_1__hZ ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gameAdState (jm_getCurrentInstance_0 (GameMidlet__uget_gameAdStateFactory ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_stopAll_0 (jm_getAdvertisements_0 ?l_gameAdState))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameMidlet__m_pauseAppBackground_1__pZ (?this ?p_background)
    (bind ?l_background ?p_background)
    (jm_putF_3__hSOS (GameMidlet__uget_logUtil ?this) (jgetf_START (GameMidlet__uget_commonStrings ?this)) ?this (GameMidlet__uget_PAUSE_APP_BACKGROUND ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (GameMidlet__uget_allbinaryGameCanvasRunnableInterface ?this) (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE)) then
        (jm_pause_0 (GameMidlet__uget_allbinaryGameCanvasRunnableInterface ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_putF_3__hSOS (GameMidlet__uget_logUtil ?this) (jr_str "<<<<<< Null") ?this (GameMidlet__uget_PAUSE_APP_BACKGROUND ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_shutdown_0 (AllBinarySensorManager__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameMidlet__m_unPauseApp_0 (?this)
    (jm_unPauseAppBackground_1__hZ ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gameAdState (jm_getCurrentInstance_0 (GameMidlet__uget_gameAdStateFactory ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_startAll_0 (jm_getAdvertisements_0 ?l_gameAdState))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameMidlet__m_unPauseAppBackground_1__pZ (?this ?p_background)
    (bind ?l_background ?p_background)
    (jm_putF_3__hSOS (GameMidlet__uget_logUtil ?this) (jgetf_START (GameMidlet__uget_commonStrings ?this)) ?this (GameMidlet__uget_UN_PAUSE_APP_BACKGROUND ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_init_0 (AllBinarySensorManager__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gameCanvasRunnableInterface (GameMidlet__uget_allbinaryGameCanvasRunnableInterface ?this))
    (if (<> ?l_gameCanvasRunnableInterface (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE)) then
        (jm_unPause_0 ?l_gameCanvasRunnableInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_putF_3__hSOS (GameMidlet__uget_logUtil ?this) (jr_str "<<<<<< Null") ?this (GameMidlet__uget_UN_PAUSE_APP_BACKGROUND ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction GameMidlet__m_destroyAppInRunnable_2__pZZ (?this ?p_unconditional ?p_isProgress)
    (bind ?l_unconditional ?p_unconditional)
    (bind ?l_isProgress ?p_isProgress)
    (bind ?l_progressCanvas (ProgressCanvasFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_isProgress 0) then
        (jm_start_0 ?l_progressCanvas)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_commandAction_2__hUO ?this (jgetf_SET_DISPLAYABLE (GameMidlet__uget_myCommandsFactory ?this)) ?l_progressCanvas)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_destroyApp_1__hZ ?this ?l_unconditional)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_isProgress 0) then
        (jm_end_0 ?l_progressCanvas)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction GameMidlet__m_destroyApp_1__pZ (?this ?p_unconditional)
    (bind ?l_unconditional ?p_unconditional)
    (bind ?l_METHOD_NAME (jr_str "GameMidlet::destroyApp"))
    (while TRUE do
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (GameStatisticsFactory__s_getInstance_0)) ?this ?l_METHOD_NAME)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_gameAdState (jm_getCurrentInstance_0 (GameMidlet__uget_gameAdStateFactory ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_stopAll_0 (jm_getAdvertisements_0 ?l_gameAdState))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isDestroyed_0 ?this) 0) then
            (jm_stopGameCanvasRunnableInterface_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setGameCanvasRunnableInterface_1__hU ?this (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_mediaShutdown_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_putF_3__hSOS (GameMidlet__uget_logUtil ?this) (jr_str "Midlet Managment Error: Midlet Should Only Be Destroyed Once") ?this ?l_METHOD_NAME)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (ProgressMidlet__m_destroyApp_1__hZ ?this 1)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (PreLogUtil__s_put_3__hSOS (jgetf_END (GameMidlet__uget_commonStrings ?this)) ?this ?l_METHOD_NAME)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (GameMidlet__uget_logUtil ?this) (jgetf_EXCEPTION (GameMidlet__uget_commonStrings ?this)) ?this ?l_METHOD_NAME ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (GameMidlet__uget_logUtil ?this) (jgetf_END (GameMidlet__uget_commonStrings ?this)) ?this ?l_METHOD_NAME)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameMidlet__m_startApp_0 (?this)
    (while TRUE do
        (bind ?l_gameAdState (jm_getCurrentInstance_0 (GameMidlet__uget_gameAdStateFactory ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_startAll_0 (jm_getAdvertisements_0 ?l_gameAdState))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_START_APP (jr_str "startApp"))
        (jm_putF_3__hSOS (GameMidlet__uget_logUtil ?this) (jgetf_START (GameMidlet__uget_commonStrings ?this)) ?this ?l_START_APP)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_gameCanvasRunnableInterface (GameMidlet__uget_allbinaryGameCanvasRunnableInterface ?this))
        (if (= ?l_gameCanvasRunnableInterface (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE)) then
            (jm_setCurrentGameState_1__hU (GameMidlet__uget_gameMidletStateFactory ?this) (jgetf_NO_GAME_STATE (GameMidlet__uget_gameStateFactory ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setDemo_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_putF_3__hSOS (GameMidlet__uget_logUtil ?this) (jr_str "GameCanvasRunnableInterface is available") ?this ?l_START_APP)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= ?l_gameCanvasRunnableInterface (jm_getCurrentDisplayable_0 ?this)) then
                (jm_unPauseAppBackground_1__hZ ?this 0)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (jm_putF_3__hSOS (GameMidlet__uget_logUtil ?this) (jr_str "GameCanvasRunnableInterface is not current displayable") ?this ?l_START_APP)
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
        (jm_put_4__hSOSU (GameMidlet__uget_logUtil ?this) (jgetf_EXCEPTION (GameMidlet__uget_commonStrings ?this)) ?this (jr_str "startApp") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_destroyApp_1__hZ ?this 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_notifyDestroyed_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameMidlet__m_commandAction_2__pOO (?this ?p_command ?p_displayable)
    (bind ?l_command ?p_command)
    (bind ?l_displayable ?p_displayable)
    (while TRUE do
        (bind ?l_displayableAsString (GameMidlet__uget_NO_DISPLAYABLE ?this))
        (if (<> ?l_displayable 0) then
            (bind ?l_displayableAsString (jm_toString_0 ?l_displayable))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_label (GameMidlet__uget_NO_COMMAND ?this))
        (if (<> ?l_command 0) then
            (bind ?l_label (jm_getLabel_0 ?l_command))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (GameMidlet__uget_COMMAND_NAME ?this)) ?l_label) (GameMidlet__uget_DISPLAYABLE ?this)) ?l_displayableAsString)) ?this (GameMidlet__uget_COMMAND_ACTION ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_gameCommandsFactory (GameCommandsFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_allbinaryGameCanvasRunnableInterface (GameMidlet__uget_allbinaryGameCanvasRunnableInterface ?this))
        (bind ?l_gameCanvasRunnableInterface ?l_allbinaryGameCanvasRunnableInterface)
        (if (= ?l_command (jgetf_SHOW_GAME_CANVAS ?l_gameCommandsFactory)) then
            (if (and (<> (jm_getCurrent_0 (jm_getDisplay_0 ?this)) ?l_gameCanvasRunnableInterface) (<> (jm_getType_0 ?l_allbinaryGameCanvasRunnableInterface) (jm_getType_0 (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE)))) then
                (jm_setDisplay_1__hO__xDisplayable ?this ?l_gameCanvasRunnableInterface)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_unPauseAppBackground_1__hZ ?this 0)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (= ?l_command (jgetf_CLOSE_AND_SHOW_GAME_CANVAS ?l_gameCommandsFactory)) then
                (bind ?l_menuListener ?l_displayable)
                (jm_close_0 ?l_menuListener)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_setDisplay_1__hO__xDisplayable ?this ?l_gameCanvasRunnableInterface)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_unPauseAppBackground_1__hZ ?this 0)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (= ?l_command (jgetf_EXIT_COMMAND ?l_gameCommandsFactory)) then
                    (if (= (jm_size_0 (jm_getEventListenerInterfaceListP_0 (GameMidletEventHandler__s_getInstance_0))) 0) then
                        (jm_exitProgress_1__hZ ?this 1)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                    (jm_fireEvent_1__hO__xDemoGameMidletEvent (GameMidletEventHandler__s_getInstance_0) (DemoGameMidletEvent__new_2 ?this (jgetf_NONE (DemoGameMidletStateFactory__s_getInstance_0))))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (if (= ?l_command (jgetf_EXIT_WITHOUT_PROGRESS_COMMAND ?l_gameCommandsFactory)) then
                        (jm_exitProgress_1__hZ ?this 0)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (if (or (or (= ?l_command (jgetf_START_COMMAND ?l_gameCommandsFactory)) (= ?l_command (jgetf_RESTART_COMMAND ?l_gameCommandsFactory))) (= ?l_command (jgetf_CONTINUE_COMMAND ?l_gameCommandsFactory))) then
                            (if (or (<> (jm_getCurrentGameState_0 (GameMidlet__uget_gameMidletStateFactory ?this)) (jgetf_PLAYING_GAME_STATE (GameMidlet__uget_gameStateFactory ?this))) (= ?l_command (jgetf_RESTART_COMMAND ?l_gameCommandsFactory))) then
                                (if (<> (jm_isTimeTNT_0 (GameMidlet__uget_gameStartTimeHelper ?this)) 0) then
                                    (if (and (= ?l_command (jgetf_START_COMMAND ?l_gameCommandsFactory)) (<> (jm_isDemoLoading_0 ?this) 0)) then
                                        (jm_putF_3__hSOS (GameMidlet__uget_logUtil ?this) (jr_str "Trying to Start Game Before Loading Complete") ?this (jgetf_COMMAND_ACTION (GameMidlet__uget_midletStrings ?this)))
                                        (if (<> ?*jexc* 0) then
                                            (break)
                                        )
                                    else
                                        (GameMidlet__uset_startedBefore ?this 1)
                                        (jm_createGame_0 ?this)
                                        (if (<> ?*jexc* 0) then
                                            (break)
                                        )
                                        (jm_setCurrentGameState_1__hU (GameMidlet__uget_gameMidletStateFactory ?this) (jgetf_PLAYING_GAME_STATE (GameMidlet__uget_gameStateFactory ?this)))
                                        (if (<> ?*jexc* 0) then
                                            (break)
                                        )
                                    )
                                else
                                    (jm_putF_3__hSOS (GameMidlet__uget_logUtil ?this) (jr_str "Starting Game Too Often") ?this (jgetf_COMMAND_ACTION (GameMidlet__uget_midletStrings ?this)))
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                )
                            else
                                (jm_putF_3__hSOS (GameMidlet__uget_logUtil ?this) (jr_str "Already in playing state") ?this (GameMidlet__uget_COMMAND_ACTION ?this))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            )
                        else
                            (if (= ?l_command (jgetf_BUY_COMMAND ?l_gameCommandsFactory)) then
                                (bind ?l_inApplicationPurchaseFactory (InApplicationPurchaseFactory__s_getInstance_0))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                                (bind ?l_list (jm_getList_0 (LockableFeatureFactory__s_getInstance_0)))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                                (bind ?l_lockableFeature (jm_get_1__hI ?l_list 0))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                                (if (and (> (jm_size_0 ?l_list) 0) (= (jm_isPurchased_1__hO__xLockableFeature ?l_inApplicationPurchaseFactory ?l_lockableFeature) 0)) then
                                    (jm_purchase_1__hO__xLockableFeature ?l_inApplicationPurchaseFactory ?l_lockableFeature)
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                else
                                    (jm_fireSuccess_1__hS (TextNotificationUtil__s_getInstance_0) (jr_str "Already Purchased"))
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                )
                            else
                                (if (= ?l_command (jgetf_QUIT_COMMAND ?l_gameCommandsFactory)) then
                                    (if (<> (jm_isTimeTNT_0 (GameMidlet__uget_gameStartTimeHelper ?this)) 0) then
                                        (if (jisa (jclass ?l_displayable) ?*jcid_HighScoreTextBox*) then
                                            (bind ?l_menuListener ?l_displayable)
                                            (jm_close_0 ?l_menuListener)
                                            (if (<> ?*jexc* 0) then
                                                (break)
                                            )
                                        )
                                        (jm_stopGameCanvasRunnableInterface_0 ?this)
                                        (if (<> ?*jexc* 0) then
                                            (break)
                                        )
                                        (jm_setCurrentGameState_1__hU (GameMidlet__uget_gameMidletStateFactory ?this) (jgetf_NO_GAME_STATE (GameMidlet__uget_gameStateFactory ?this)))
                                        (if (<> ?*jexc* 0) then
                                            (break)
                                        )
                                        (jm_setDemo_0 ?this)
                                        (if (<> ?*jexc* 0) then
                                            (break)
                                        )
                                    )
                                else
                                    (if (= ?l_command (jgetf_RESUME_COMMAND (GameMidlet__uget_myCommandsFactory ?this))) then
                                        (jm_unPauseAppBackground_1__hZ ?this 0)
                                        (if (<> ?*jexc* 0) then
                                            (break)
                                        )
                                    else
                                        (if (= ?l_command (jgetf_PAUSE_COMMAND (GameMidlet__uget_myCommandsFactory ?this))) then
                                            (jm_pauseAppBackground_1__hZ ?this 0)
                                            (if (<> ?*jexc* 0) then
                                                (break)
                                            )
                                        else
                                            (if (= ?l_command (jgetf_SET_DISPLAYABLE (GameMidlet__uget_myCommandsFactory ?this))) then
                                                (jm_pauseAppBackground_1__hZ ?this 0)
                                                (if (<> ?*jexc* 0) then
                                                    (break)
                                                )
                                                (jm_setDisplay_1__hO__xDisplayable ?this ?l_displayable)
                                                (if (<> ?*jexc* 0) then
                                                    (break)
                                                )
                                            else
                                                (if (= ?l_command (jgetf_SET_MENU_DISPLAYABLE ?l_gameCommandsFactory)) then
                                                    (jm_pauseAppBackground_1__hZ ?this 0)
                                                    (if (<> ?*jexc* 0) then
                                                        (break)
                                                    )
                                                    (bind ?l_menuListener ?l_displayable)
                                                    (jm_open_0 ?l_menuListener)
                                                    (if (<> ?*jexc* 0) then
                                                        (break)
                                                    )
                                                    (jm_setDisplay_1__hO__xDisplayable ?this ?l_displayable)
                                                    (if (<> ?*jexc* 0) then
                                                        (break)
                                                    )
                                                else
                                                    (if (= ?l_command (jgetf_START_TRACE ?l_gameCommandsFactory)) then
                                                        (jm_start_0 (GameMidlet__uget_debugInterface ?this))
                                                        (if (<> ?*jexc* 0) then
                                                            (break)
                                                        )
                                                        (bind ?l_gameCanvas ?l_allbinaryGameCanvasRunnableInterface)
                                                        (jm_addCommand_1__hU ?l_gameCanvas (jgetf_STOP_TRACE ?l_gameCommandsFactory))
                                                        (if (<> ?*jexc* 0) then
                                                            (break)
                                                        )
                                                        (jm_removeCommand_1__hU ?l_gameCanvas (jgetf_START_TRACE ?l_gameCommandsFactory))
                                                        (if (<> ?*jexc* 0) then
                                                            (break)
                                                        )
                                                    else
                                                        (if (= ?l_command (jgetf_STOP_TRACE ?l_gameCommandsFactory)) then
                                                            (jm_pauseAppBackground_1__hZ ?this 0)
                                                            (if (<> ?*jexc* 0) then
                                                                (break)
                                                            )
                                                            (jm_stop_0 (GameMidlet__uget_debugInterface ?this))
                                                            (if (<> ?*jexc* 0) then
                                                                (break)
                                                            )
                                                            (jm_unPauseAppBackground_1__hZ ?this 0)
                                                            (if (<> ?*jexc* 0) then
                                                                (break)
                                                            )
                                                            (bind ?l_gameCanvas ?l_allbinaryGameCanvasRunnableInterface)
                                                            (jm_addCommand_1__hU ?l_gameCanvas (jgetf_START_TRACE ?l_gameCommandsFactory))
                                                            (if (<> ?*jexc* 0) then
                                                                (break)
                                                            )
                                                            (jm_removeCommand_1__hU ?l_gameCanvas (jgetf_STOP_TRACE ?l_gameCommandsFactory))
                                                            (if (<> ?*jexc* 0) then
                                                                (break)
                                                            )
                                                        else
                                                            (if (= ?l_command (jgetf_DEFAULT_OPTIONS ?l_gameCommandsFactory)) then
                                                                (bind ?l_tempDisplayable ?l_displayable)
                                                                (if (jisa (jclass ?l_tempDisplayable) ?*jcid_GameOptionsForm*) then
                                                                    (jm_setDefault_1__hO__xCommandForm (GameFeatureFormUtil__s_getInstance_0) ?l_tempDisplayable)
                                                                    (if (<> ?*jexc* 0) then
                                                                        (break)
                                                                    )
                                                                )
                                                            else
                                                                (if (= ?l_command (GameInputMappingInstructionsCanvas__sget_DISPLAY)) then
                                                                    (bind ?l_tempDisplayable ?l_displayable)
                                                                    (if (jisa (jclass ?l_tempDisplayable) ?*jcid_GameInputMappingCanvas*) then
                                                                        (bind ?l_gameInputMappingCanvas ?l_tempDisplayable)
                                                                        (jm_update_0 ?l_gameInputMappingCanvas)
                                                                        (if (<> ?*jexc* 0) then
                                                                            (break)
                                                                        )
                                                                    )
                                                                    (jm_commandAction_2__hUO ?this (jgetf_SET_MENU_DISPLAYABLE ?l_gameCommandsFactory) (jm_getInputMappingInstructionsCanvas_0 ?this))
                                                                    (if (<> ?*jexc* 0) then
                                                                        (break)
                                                                    )
                                                                else
                                                                    (if (<> (jm_isHighScoreCommand_1__hO__xCommand (HighScoreCommandsFactory__s_getInstance_0) ?l_command) 0) then
                                                                        (bind ?l_tempDisplayable ?l_displayable)
                                                                        (if (jisa (jclass ?l_tempDisplayable) ?*jcid_HighScoresCanvas*) then
                                                                            (bind ?l_highScoresCanvas ?l_tempDisplayable)
                                                                            (jm_updateCommand_1__hO__xCommand ?l_highScoresCanvas ?l_command)
                                                                            (if (<> ?*jexc* 0) then
                                                                                (break)
                                                                            )
                                                                        )
                                                                    else
                                                                        (if (= ?l_command (jgetf_DISPLAY (HighScoreCommands__s_getInstance_0))) then
                                                                            (jm_commandAction_2__hUO ?this (jgetf_SET_MENU_DISPLAYABLE ?l_gameCommandsFactory) (jm_createHighScoresCanvas_0 ?this))
                                                                            (if (<> ?*jexc* 0) then
                                                                                (break)
                                                                            )
                                                                        else
                                                                            (if (= ?l_command (GameInputMappingInstructionsCanvas__sget_CLOSE)) then
                                                                                (bind ?l_menuListener ?l_displayable)
                                                                                (jm_close_0 ?l_menuListener)
                                                                                (if (<> ?*jexc* 0) then
                                                                                    (break)
                                                                                )
                                                                                (jm_commandAction_2__hUU ?this (GameInputMappingCanvas__sget_DISPLAY) (NullCanvas__sget_NULL_CANVAS))
                                                                                (if (<> ?*jexc* 0) then
                                                                                    (break)
                                                                                )
                                                                            else
                                                                                (if (= ?l_command (GameInputMappingCanvas__sget_DISPLAY)) then
                                                                                    (if (<> (J2MEUtil__s_isHTML_0) 0) then
                                                                                        (jm_pauseAppBackground_1__hZ ?this 0)
                                                                                        (if (<> ?*jexc* 0) then
                                                                                            (break)
                                                                                        )
                                                                                    )
                                                                                    (jm_commandAction_2__hUO ?this (jgetf_SET_MENU_DISPLAYABLE ?l_gameCommandsFactory) (jm_getInputMappingCanvas_0 ?this))
                                                                                    (if (<> ?*jexc* 0) then
                                                                                        (break)
                                                                                    )
                                                                                else
                                                                                    (if (= ?l_command (GameInputMappingCanvas__sget_DEFAULT)) then
                                                                                        (bind ?l_tempDisplayable ?l_displayable)
                                                                                        (if (jisa (jclass ?l_tempDisplayable) ?*jcid_GameInputMappingCanvas*) then
                                                                                            (bind ?l_gameInputMappingCanvas ?l_tempDisplayable)
                                                                                            (jm_setDefault_0 ?l_gameInputMappingCanvas)
                                                                                            (if (<> ?*jexc* 0) then
                                                                                                (break)
                                                                                            )
                                                                                        )
                                                                                    else
                                                                                        (if (= ?l_command (InGameOptionsForm__sget_DISPLAY)) then
                                                                                            (jm_pauseAppBackground_1__hZ ?this 0)
                                                                                            (if (<> ?*jexc* 0) then
                                                                                                (break)
                                                                                            )
                                                                                            (bind ?l_progressCanvas (ProgressCanvasFactory__s_getInstance_0))
                                                                                            (if (<> ?*jexc* 0) then
                                                                                                (break)
                                                                                            )
                                                                                            (jm_addNormalPortion_2__hIS ?l_progressCanvas 50 (jr_str "In Game Options"))
                                                                                            (if (<> ?*jexc* 0) then
                                                                                                (break)
                                                                                            )
                                                                                            (bind ?l_layerManager (jm_createGameLayerManager_0 ?this))
                                                                                            (if (<> ?*jexc* 0) then
                                                                                                (break)
                                                                                            )
                                                                                            (bind ?l_inGameOptionsFormFactory (InGameOptionsFormFactory__s_getInstance_0))
                                                                                            (if (<> ?*jexc* 0) then
                                                                                                (break)
                                                                                            )
                                                                                            (jm_init_5__hOOSUU ?l_inGameOptionsFormFactory ?this (InGameFeatures__new_0) (jr_str "Options In Game") (jm_getBackgroundBasicColor_0 ?l_layerManager) (jm_getForegroundBasicColor_0 ?l_layerManager))
                                                                                            (if (<> ?*jexc* 0) then
                                                                                                (break)
                                                                                            )
                                                                                            (bind ?l_inGameOptionsForm (jm_get_0 ?l_inGameOptionsFormFactory))
                                                                                            (if (<> ?*jexc* 0) then
                                                                                                (break)
                                                                                            )
                                                                                            (jm_setItemStateListener_1__hO__xGameCanvasRunnableInterface ?l_inGameOptionsForm ?l_allbinaryGameCanvasRunnableInterface)
                                                                                            (if (<> ?*jexc* 0) then
                                                                                                (break)
                                                                                            )
                                                                                            (jm_commandAction_2__hUO ?this (jgetf_SET_MENU_DISPLAYABLE ?l_gameCommandsFactory) ?l_inGameOptionsForm)
                                                                                            (if (<> ?*jexc* 0) then
                                                                                                (break)
                                                                                            )
                                                                                        else
                                                                                            (if (= ?l_command (InGameOptionsForm__sget_DEFAULT)) then
                                                                                                (bind ?l_inGameOptionsForm (jm_get_0 (InGameOptionsFormFactory__s_getInstance_0)))
                                                                                                (if (<> ?*jexc* 0) then
                                                                                                    (break)
                                                                                                )
                                                                                                (jm_setDefault_1__hO__xInGameOptionsForm (GameFeatureFormUtil__s_getInstance_0) ?l_inGameOptionsForm)
                                                                                                (if (<> ?*jexc* 0) then
                                                                                                    (break)
                                                                                                )
                                                                                            else
                                                                                                (if (= ?l_command (jgetf_DISPLAY_OPTIONS ?l_gameCommandsFactory)) then
                                                                                                    (AllBinaryMediaManager__s_setMuted_1__hZ 1)
                                                                                                    (if (<> ?*jexc* 0) then
                                                                                                        (break)
                                                                                                    )
                                                                                                    (jm_stopAll_0 ?this)
                                                                                                    (if (<> ?*jexc* 0) then
                                                                                                        (break)
                                                                                                    )
                                                                                                    (bind ?l_mainFeatureFactory (MainFeatureFactory__s_getInstance_0))
                                                                                                    (if (<> ?*jexc* 0) then
                                                                                                        (break)
                                                                                                    )
                                                                                                    (GameMidlet__uset_isFullScreen ?this (jm_isFeature_1__hU (GameMidlet__uget_features ?this) (jgetf_FULL_SCREEN ?l_mainFeatureFactory)))
                                                                                                    (if (<> ?*jexc* 0) then
                                                                                                        (break)
                                                                                                    )
                                                                                                    (jm_fireEvent_1__hZ (ResizableListenerHandler__s_getInstance_0) 1)
                                                                                                    (if (<> ?*jexc* 0) then
                                                                                                        (break)
                                                                                                    )
                                                                                                    (jm_setResized_1__hZ ?this 0)
                                                                                                    (if (<> ?*jexc* 0) then
                                                                                                        (break)
                                                                                                    )
                                                                                                    (jm_commandAction_2__hUO ?this (jgetf_SET_MENU_DISPLAYABLE ?l_gameCommandsFactory) (jm_getGameOptionsForm_0 ?this))
                                                                                                    (if (<> ?*jexc* 0) then
                                                                                                        (break)
                                                                                                    )
                                                                                                else
                                                                                                    (if (= ?l_command (jgetf_CLOSE_OPTIONS ?l_gameCommandsFactory)) then
                                                                                                        (jm_fireEvent_1__hZ (ResizableListenerHandler__s_getInstance_0) 0)
                                                                                                        (if (<> ?*jexc* 0) then
                                                                                                            (break)
                                                                                                        )
                                                                                                        (jm_commandAction_2__hUO ?this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS ?l_gameCommandsFactory) ?l_displayable)
                                                                                                        (if (<> ?*jexc* 0) then
                                                                                                            (break)
                                                                                                        )
                                                                                                        (bind ?l_stringBuffer (StringMaker__new_0))
                                                                                                        (if (<> ?*jexc* 0) then
                                                                                                            (break)
                                                                                                        )
                                                                                                        (jm_append_1__hS ?l_stringBuffer (jr_str "Close isFullScreen/change: "))
                                                                                                        (if (<> ?*jexc* 0) then
                                                                                                            (break)
                                                                                                        )
                                                                                                        (jm_appendboolean_1__hZ ?l_stringBuffer (GameMidlet__uget_isFullScreen ?this))
                                                                                                        (if (<> ?*jexc* 0) then
                                                                                                            (break)
                                                                                                        )
                                                                                                        (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isScreenChange_1__hZ (GameMidlet__uget_fullScreenUtil ?this) (GameMidlet__uget_isFullScreen ?this)))
                                                                                                        (if (<> ?*jexc* 0) then
                                                                                                            (break)
                                                                                                        )
                                                                                                        (jm_append_1__hS ?l_stringBuffer (jr_str " isResized: "))
                                                                                                        (if (<> ?*jexc* 0) then
                                                                                                            (break)
                                                                                                        )
                                                                                                        (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isResized_0 ?this))
                                                                                                        (if (<> ?*jexc* 0) then
                                                                                                            (break)
                                                                                                        )
                                                                                                        (PreLogUtil__s_put_3__hSOS (jm_toString_0 ?l_stringBuffer) ?this (GameMidlet__uget_COMMAND_ACTION ?this))
                                                                                                        (if (<> ?*jexc* 0) then
                                                                                                            (break)
                                                                                                        )
                                                                                                        (if (or (<> (jm_isResized_0 ?this) 0) (<> (jm_isScreenChange_1__hZ (GameMidlet__uget_fullScreenUtil ?this) (GameMidlet__uget_isFullScreen ?this)) 0)) then
                                                                                                            (jm_updateFullScreen_0 ?this)
                                                                                                            (if (<> ?*jexc* 0) then
                                                                                                                (break)
                                                                                                            )
                                                                                                        )
                                                                                                        (AllBinaryMediaManager__s_setMuted_1__hZ 0)
                                                                                                        (if (<> ?*jexc* 0) then
                                                                                                            (break)
                                                                                                        )
                                                                                                    else
                                                                                                        (if (= ?l_command (jgetf_DISPLAY_LOAD_FORM ?l_gameCommandsFactory)) then
                                                                                                            (jm_pauseAppBackground_1__hZ ?this 0)
                                                                                                            (if (<> ?*jexc* 0) then
                                                                                                                (break)
                                                                                                            )
                                                                                                            (bind ?l_keyValuePersistance (GamePersistanceSingleton__s_getInstance_0))
                                                                                                            (if (<> ?*jexc* 0) then
                                                                                                                (break)
                                                                                                            )
                                                                                                            (jm_clear_0 ?l_keyValuePersistance)
                                                                                                            (if (<> ?*jexc* 0) then
                                                                                                                (break)
                                                                                                            )
                                                                                                            (jm_loadAll_1__hU ?l_keyValuePersistance (GameMidlet__uget_abeClientInformation ?this))
                                                                                                            (if (<> ?*jexc* 0) then
                                                                                                                (break)
                                                                                                            )
                                                                                                            (if (= (jm_getLoadGameForm_0 ?this) (CommandForm__s_getNullCommandForm_0)) then
                                                                                                                (bind ?l_layerManager (jm_createGameLayerManager_0 ?this))
                                                                                                                (if (<> ?*jexc* 0) then
                                                                                                                    (break)
                                                                                                                )
                                                                                                                (jm_setLoadGameForm_1__hO__xLoadGameForm ?this (LoadGameForm__new_4 ?this (jr_str "Load Game") (jm_getBackgroundBasicColor_0 ?l_layerManager) (jm_getForegroundBasicColor_0 ?l_layerManager)))
                                                                                                                (if (<> ?*jexc* 0) then
                                                                                                                    (break)
                                                                                                                )
                                                                                                            else
                                                                                                                (jm_update_0 (jm_getLoadGameForm_0 ?this))
                                                                                                                (if (<> ?*jexc* 0) then
                                                                                                                    (break)
                                                                                                                )
                                                                                                            )
                                                                                                            (jm_commandAction_2__hUO ?this (jgetf_SET_MENU_DISPLAYABLE ?l_gameCommandsFactory) (jm_getLoadGameForm_0 ?this))
                                                                                                            (if (<> ?*jexc* 0) then
                                                                                                                (break)
                                                                                                            )
                                                                                                        else
                                                                                                            (if (= ?l_command (jgetf_LOAD_FILE ?l_gameCommandsFactory)) then
                                                                                                                (bind ?l_loadGameForm (jm_getLoadGameForm_0 ?this))
                                                                                                                (if (<> ?*jexc* 0) then
                                                                                                                    (break)
                                                                                                                )
                                                                                                                (bind ?l_index (jm_getSelectedId_0 ?l_loadGameForm))
                                                                                                                (if (<> ?*jexc* 0) then
                                                                                                                    (break)
                                                                                                                )
                                                                                                                (if (<> ?l_index -1) then
                                                                                                                    (bind ?l_keyValuePersistance (GamePersistanceSingleton__s_getInstance_0))
                                                                                                                    (if (<> ?*jexc* 0) then
                                                                                                                        (break)
                                                                                                                    )
                                                                                                                    (jm_setStartStateHashtable_1__hU ?this (jm_get_1__hI ?l_keyValuePersistance ?l_index))
                                                                                                                    (if (<> ?*jexc* 0) then
                                                                                                                        (break)
                                                                                                                    )
                                                                                                                    (bind ?l_menuListener (jm_getLoadGameForm_0 ?this))
                                                                                                                    (if (<> ?*jexc* 0) then
                                                                                                                        (break)
                                                                                                                    )
                                                                                                                    (jm_close_0 ?l_menuListener)
                                                                                                                    (if (<> ?*jexc* 0) then
                                                                                                                        (break)
                                                                                                                    )
                                                                                                                    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (BasicMotionGesturesHandler__s_getInstance_0)) ?this (GameMidlet__uget_COMMAND_ACTION ?this))
                                                                                                                    (if (<> ?*jexc* 0) then
                                                                                                                        (break)
                                                                                                                    )
                                                                                                                    (jm_commandAction_2__hUU ?this (jgetf_START_COMMAND ?l_gameCommandsFactory) (NullCanvas__sget_NULL_CANVAS))
                                                                                                                    (if (<> ?*jexc* 0) then
                                                                                                                        (break)
                                                                                                                    )
                                                                                                                    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (BasicMotionGesturesHandler__s_getInstance_0)) ?this (GameMidlet__uget_COMMAND_ACTION ?this))
                                                                                                                    (if (<> ?*jexc* 0) then
                                                                                                                        (break)
                                                                                                                    )
                                                                                                                )
                                                                                                            else
                                                                                                                (if (= ?l_command (jgetf_DELETE_FILE ?l_gameCommandsFactory)) then
                                                                                                                    (bind ?l_loadGameForm (jm_getLoadGameForm_0 ?this))
                                                                                                                    (if (<> ?*jexc* 0) then
                                                                                                                        (break)
                                                                                                                    )
                                                                                                                    (bind ?l_index (jm_getSelectedText_0 ?l_loadGameForm))
                                                                                                                    (if (<> ?*jexc* 0) then
                                                                                                                        (break)
                                                                                                                    )
                                                                                                                    (if (<> ?l_index -1) then
                                                                                                                        (bind ?l_keyValuePersistance (GamePersistanceSingleton__s_getInstance_0))
                                                                                                                        (if (<> ?*jexc* 0) then
                                                                                                                            (break)
                                                                                                                        )
                                                                                                                        (jm_delete_2__hUI ?l_keyValuePersistance (GameMidlet__uget_abeClientInformation ?this) ?l_index)
                                                                                                                        (if (<> ?*jexc* 0) then
                                                                                                                            (break)
                                                                                                                        )
                                                                                                                        (jm_clear_0 ?l_keyValuePersistance)
                                                                                                                        (if (<> ?*jexc* 0) then
                                                                                                                            (break)
                                                                                                                        )
                                                                                                                        (jm_loadAllSize_2__hUI ?l_keyValuePersistance (GameMidlet__uget_abeClientInformation ?this) 1)
                                                                                                                        (if (<> ?*jexc* 0) then
                                                                                                                            (break)
                                                                                                                        )
                                                                                                                        (jm_update_0 (jm_getLoadGameForm_0 ?this))
                                                                                                                        (if (<> ?*jexc* 0) then
                                                                                                                            (break)
                                                                                                                        )
                                                                                                                    )
                                                                                                                else
                                                                                                                    (if (= ?l_command (jgetf_SAVE ?l_gameCommandsFactory)) then
                                                                                                                        (bind ?l_keyValuePersistance (GamePersistanceSingleton__s_getInstance_0))
                                                                                                                        (if (<> ?*jexc* 0) then
                                                                                                                            (break)
                                                                                                                        )
                                                                                                                        (jm_pauseAppBackground_1__hZ ?this 0)
                                                                                                                        (if (<> ?*jexc* 0) then
                                                                                                                            (break)
                                                                                                                        )
                                                                                                                        (jm_save_2__hUO ?l_keyValuePersistance (GameMidlet__uget_abeClientInformation ?this) (jm_getCurrentStateHashtable_0 ?this))
                                                                                                                        (if (<> ?*jexc* 0) then
                                                                                                                            (break)
                                                                                                                        )
                                                                                                                        (jm_unPauseAppBackground_1__hZ ?this 0)
                                                                                                                        (if (<> ?*jexc* 0) then
                                                                                                                            (break)
                                                                                                                        )
                                                                                                                    else
                                                                                                                        (if (= ?l_command (HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND)) then
                                                                                                                            (jm_putF_3__hSOS (GameMidlet__uget_logUtil ?this) (jr_str "Submitted Score") ?this (GameMidlet__uget_COMMAND_ACTION ?this))
                                                                                                                            (if (<> ?*jexc* 0) then
                                                                                                                                (break)
                                                                                                                            )
                                                                                                                            (if (jisa (jclass ?l_displayable) ?*jcid_HighScoreTextBox*) then
                                                                                                                                (bind ?l_highScoreTextBox ?l_displayable)
                                                                                                                                (jsetf_submitted ?l_highScoreTextBox 1)
                                                                                                                            )
                                                                                                                            (jm_setHighScoreSubmitted_1__hZ ?l_allbinaryGameCanvasRunnableInterface 1)
                                                                                                                            (if (<> ?*jexc* 0) then
                                                                                                                                (break)
                                                                                                                            )
                                                                                                                            (jm_commandAction_2__hUO ?this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS ?l_gameCommandsFactory) ?l_displayable)
                                                                                                                            (if (<> ?*jexc* 0) then
                                                                                                                                (break)
                                                                                                                            )
                                                                                                                        else
                                                                                                                            (if (= ?l_command (jgetf_DISPLAY_ABOUT ?l_gameCommandsFactory)) then
                                                                                                                                (jm_process_3__hOUO (GameMidlet__uget_aboutCommandProcessor ?this) ?this (jgetf_SET_MENU_DISPLAYABLE ?l_gameCommandsFactory) (jm_getAboutCanvas_0 ?this))
                                                                                                                                (if (<> ?*jexc* 0) then
                                                                                                                                    (break)
                                                                                                                                )
                                                                                                                            else
                                                                                                                                (if (= ?l_command (jgetf_OPEN_WEB_URL ?l_gameCommandsFactory)) then
                                                                                                                                    (jm_process_3__hOUU (GameMidlet__uget_webCommandProcessor ?this) ?this (jgetf_OPEN_WEB_URL ?l_gameCommandsFactory) (NullCanvas__sget_NULL_CANVAS))
                                                                                                                                    (if (<> ?*jexc* 0) then
                                                                                                                                        (break)
                                                                                                                                    )
                                                                                                                                else
                                                                                                                                    (if (= ?l_command (jgetf_TOGGLE_KEYBOARD ?l_gameCommandsFactory)) then
                                                                                                                                        (bind ?l_virtualKeyboardEventHandler (VirtualKeyboardEventHandler__s_getInstance_0))
                                                                                                                                        (if (<> ?*jexc* 0) then
                                                                                                                                            (break)
                                                                                                                                        )
                                                                                                                                        (jm_fireEvent_1__hU ?l_virtualKeyboardEventHandler (jgetf_SHOW_EVENT ?l_virtualKeyboardEventHandler))
                                                                                                                                        (if (<> ?*jexc* 0) then
                                                                                                                                            (break)
                                                                                                                                        )
                                                                                                                                    else
                                                                                                                                        (if (= (jm_compareTo_2__hSS (GameMidlet__uget_tsUtil ?this) (jm_getLabel_0 ?l_command) (jm_getLabel_0 (jgetf_TOGGLE_FULLSCREEN ?l_gameCommandsFactory))) 0) then
                                                                                                                                            (bind ?l_mainFeatureFactory (MainFeatureFactory__s_getInstance_0))
                                                                                                                                            (if (<> ?*jexc* 0) then
                                                                                                                                                (break)
                                                                                                                                            )
                                                                                                                                            (bind ?l_isFullScreen (jm_isFeature_1__hU (GameMidlet__uget_features ?this) (jgetf_FULL_SCREEN ?l_mainFeatureFactory)))
                                                                                                                                            (if (<> ?*jexc* 0) then
                                                                                                                                                (break)
                                                                                                                                            )
                                                                                                                                            (if (<> ?l_isFullScreen 0) then
                                                                                                                                                (jm_removeDefault_1__hU (GameMidlet__uget_features ?this) (jgetf_FULL_SCREEN ?l_mainFeatureFactory))
                                                                                                                                                (if (<> ?*jexc* 0) then
                                                                                                                                                    (break)
                                                                                                                                                )
                                                                                                                                            else
                                                                                                                                                (jm_addDefault_1__hU (GameMidlet__uget_features ?this) (jgetf_FULL_SCREEN ?l_mainFeatureFactory))
                                                                                                                                                (if (<> ?*jexc* 0) then
                                                                                                                                                    (break)
                                                                                                                                                )
                                                                                                                                            )
                                                                                                                                            (jm_updateFullScreen_0 ?this)
                                                                                                                                            (if (<> ?*jexc* 0) then
                                                                                                                                                (break)
                                                                                                                                            )
                                                                                                                                        )
                                                                                                                                    )
                                                                                                                                )
                                                                                                                            )
                                                                                                                        )
                                                                                                                    )
                                                                                                                )
                                                                                                            )
                                                                                                        )
                                                                                                    )
                                                                                                )
                                                                                            )
                                                                                        )
                                                                                    )
                                                                                )
                                                                            )
                                                                        )
                                                                    )
                                                                )
                                                            )
                                                        )
                                                    )
                                                )
                                            )
                                        )
                                    )
                                )
                            )
                        )
                    )
                )
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (GameMidlet__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_EXCEPTION_LABEL (GameMidlet__uget_commonStrings ?this))) (jm_getLabel_0 ?l_command))) ?this (jgetf_COMMAND_ACTION (GameMidlet__uget_midletStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> ?l_command (jgetf_EXIT_COMMAND (GameCommandsFactory__s_getInstance_0))) then
            (jm_exitProgress_1__hZ ?this 0)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameMidlet__m_updateFullScreen_0 (?this)
    (bind ?l_mainFeatureFactory (MainFeatureFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_isFullScreen (jm_isFeature_1__hU (GameMidlet__uget_features ?this) (jgetf_FULL_SCREEN ?l_mainFeatureFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_displayable (jm_getCurrent_0 (jm_getDisplay_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (jisa (jclass ?l_displayable) ?*jcid_Canvas*) then
        (bind ?l_canvas ?l_displayable)
        (jm_setFullScreenMode_1__hZ ?l_canvas ?l_isFullScreen)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction GameMidlet__m_onEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameMidlet__m_getInputMappingInstructionsCanvas_0 (?this)
    (return (GameInputMappingInstructionsCanvas__new_2 ?this (jm_createGameLayerManager_0 ?this)))
    (return 0)
)
(deffunction GameMidlet__m_getInputMappingCanvas_0 (?this)
    (return (GameInputMappingCanvas__new_4 (GameMidlet__uget_abeClientInformation ?this) ?this (jm_createGameLayerManager_0 ?this) (jm_getHelpPaintable_0 ?this)))
    (return 0)
)
(deffunction GameMidlet__m_getAboutCanvas_0 (?this)
    (return (BasicPaintablesCanvas__new_4 ?this (jgetf_ABOUT (CanvasStrings__s_getInstance_0)) (jm_createGameLayerManager_0 ?this) (jgetf_paintableArray (AboutPaintableFactory__s_getInstance_0))))
    (return 0)
)
(deffunction GameMidlet__m_getHelpPaintable_0 (?this)
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (GameMidlet__uget_commonStrings ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameMidlet__m_createHighScoresCanvas_0 (?this)
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (GameMidlet__uget_commonStrings ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameMidlet__m_startGameCanvasRunnableInterface_0 (?this)
    (bind ?l_threadFactoryUtil (ThreadFactoryUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidlet__uset_thread ?this (jm_getInstanceGameCanvasRunnable_1__hO ?l_threadFactoryUtil (GameMidlet__uget_allbinaryGameCanvasRunnableInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (GameMidlet__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str "Thread Priority: ")) (jm_getPriority_0 (GameMidlet__uget_thread ?this)))) ?this (jr_str "startGameCanvasRunnableInterface"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setThread_1__hO (GameMidlet__uget_allbinaryGameCanvasRunnableInterface ?this) (GameMidlet__uget_thread ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_start_1__hO ?l_threadFactoryUtil (GameMidlet__uget_thread ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameMidlet__m_stopGameCanvasRunnableInterface_0 (?this)
    (jm_putF_3__hSOS (GameMidlet__uget_logUtil ?this) (jgetf_START (GameMidlet__uget_commonStrings ?this)) ?this (jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (GameMidlet__uget_gameStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_removeAllListeners_0 (GameNotificationEventHandler__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_removeAllListeners_0 (ColorChangeEventHandler__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameEventHandlerUtil__s_removeAllListeners_0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gameCanvasRunnableInterface (GameMidlet__uget_allbinaryGameCanvasRunnableInterface ?this))
    (if (<> ?l_gameCanvasRunnableInterface (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE)) then
        (jm_putF_3__hSOS (GameMidlet__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Set Running False: ")) (jm_toString_0 ?l_gameCanvasRunnableInterface))) ?this (jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (GameMidlet__uget_gameStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setRunning_1__hZ ?l_gameCanvasRunnableInterface 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_putF_3__hSOS (GameMidlet__uget_logUtil ?this) (jr_str "StopGame - Could Not Stop") ?this (jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (GameMidlet__uget_gameStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_join_1__hO (ThreadUtil__s_getInstance_0) (GameMidlet__uget_thread ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_progressCanvas (ProgressCanvasFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isFeature_1__hU (GameMidlet__uget_features ?this) (jgetf_LOAD_ALL (MainFeatureFactory__s_getInstance_0))) 0) then
        (jm_addNormalPortion_2__hIS ?l_progressCanvas 50 (jr_str "Stopped Game Runnable"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_addNormalPortion_2__hIS ?l_progressCanvas 50 (jr_str "Stopped Main Runnable"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_putF_3__hSOS (GameMidlet__uget_logUtil ?this) (jgetf_END (GameMidlet__uget_commonStrings ?this)) ?this (jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (GameMidlet__uget_gameStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameMidlet__m_getGameCanvasRunnableInterface_0 (?this)
    (return (GameMidlet__uget_allbinaryGameCanvasRunnableInterface ?this))
    (return 0)
)
(deffunction GameMidlet__m_setGameCanvasRunnableInterface_1__pO (?this ?p_gameCanvasRunnableInterface)
    (bind ?l_gameCanvasRunnableInterface ?p_gameCanvasRunnableInterface)
    (GameMidlet__uset_allbinaryGameCanvasRunnableInterface ?this ?l_gameCanvasRunnableInterface)
    (return 0)
)
(deffunction GameMidlet__m_createGameLayerManager_0 (?this)
    (bind ?l_gameInfo (GameInfo__new_5 (jgetf_SINGLE_PLAYER (GameTypeFactory__s_getInstance_0)) (GameMode__sget_SERVER) (jgetf_PLAYER_TYPE_ONE (PlayerTypesFactory__s_getInstance_0)) 1 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AllBinaryGameLayerManager__new_3 (jgetf_BLACK (GameMidlet__uget_basicColorFactory ?this)) (jgetf_WHITE (GameMidlet__uget_basicColorFactory ?this)) ?l_gameInfo))
    (return 0)
)
(deffunction GameMidlet__m_getGameOptionsForm_0 (?this)
    (bind ?l_layerManager (jm_createGameLayerManager_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_init_4__hOSUU (GameOptionsFormFactory__s_getInstance_0) ?this (jr_str "Game Options") (jm_getBackgroundBasicColor_0 ?l_layerManager) (jm_getForegroundBasicColor_0 ?l_layerManager)))
    (return 0)
)
(deffunction GameMidlet__m_save_0 (?this)
    (jm_putF_3__hSOU (GameMidlet__uget_logUtil ?this) (jgetf_START (GameMidlet__uget_commonStrings ?this)) ?this (jgetf_SAVE (GameMidlet__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashtable (jm_getCurrentStateHashtable_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_save_2__hUO (GamePersistanceSingleton__s_getInstance_0) (GameMidlet__uget_abeClientInformation ?this) ?l_hashtable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameMidlet__m_getCurrentStateHashtable_0 (?this)
    (jm_putF_3__hSOS (GameMidlet__uget_logUtil ?this) (jgetf_START (GameMidlet__uget_commonStrings ?this)) ?this (jr_str "getCurrentStateHashtable"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashtable (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (GameMidlet__uget_allbinaryGameCanvasRunnableInterface ?this) (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE)) then
        (bind ?l_currentHashtable (jm_getCurrentStateHashtable_0 (GameMidlet__uget_allbinaryGameCanvasRunnableInterface ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_enumeration (jm_keys_0 ?l_currentHashtable))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_key 0)
        (while (<> (jm_hasMoreElements_1__hO__xEnumeration (GameMidlet__uget_enumerationUtil ?this) ?l_enumeration) 0) do
            (bind ?l_key (jm_nextElement_1__hO__xEnumeration (GameMidlet__uget_enumerationUtil ?this) ?l_enumeration))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_put_2__hOU ?l_hashtable ?l_key (jm_get_1__hO__xAny ?l_currentHashtable ?l_key))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_hashtable)
    (return 0)
)
(deffunction GameMidlet__m_setLoadGameForm_1__pO (?this ?p_loadGameForm)
    (bind ?l_loadGameForm ?p_loadGameForm)
    (GameMidlet__uset_loadGameForm ?this ?l_loadGameForm)
    (return 0)
)
(deffunction GameMidlet__m_getLoadGameForm_0 (?this)
    (return (GameMidlet__uget_loadGameForm ?this))
    (return 0)
)
(deffunction GameMidlet__m_setResized_1__pZ (?this ?p_resized)
    (bind ?l_resized ?p_resized)
    (GameMidlet__uset_resized ?this ?l_resized)
    (return 0)
)
(deffunction GameMidlet__m_isResized_0 (?this)
    (return (GameMidlet__uget_resized ?this))
    (return 0)
)
(deffunction GameMidlet__m_isDemoLoading_0 (?this)
    (if (<> (GameMidlet__uget_startedBefore ?this) 0) then
        (return 0)
    )
    (bind ?l_displayable (jm_getCurrent_0 (jm_getDisplay_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (jisa (jclass ?l_displayable) ?*jcid_DemoCanvas*) then
        (bind ?l_demoCanvas ?l_displayable)
        (if (<> (jm_isDemoLoading_0 ?l_demoCanvas) 0) then
            (return 1)
        )
    )
    (return 0)
    (return 0)
)

