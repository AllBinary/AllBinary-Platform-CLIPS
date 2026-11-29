; Generated Code Do Not Modify
; jpackage org.allbinary.media.audio.music
; jclass MusicManager extends Object
; jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
(defglobal ?*MusicManager__sinit* = 0)
(deffunction MusicManager__clinit ()
    (if (<> ?*MusicManager__sinit* 0) then
        (return 0)
    )
    (bind ?*MusicManager__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction MusicManager__initFields (?this)
    (MusicManager__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicManager__uset_commonSeps ?this (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicManager__uset_basicArrayListUtil ?this (BasicArrayListUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicManager__uset_gameTickTimeDelayHelper ?this (GameTickTimeDelayHelperFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicManager__uset_playerStateUtil ?this (PlayerStateUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicManager__uset_timeDelayHelper ?this (TimeDelayHelper__new_1 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicManager__uset_playerListener ?this (MusicManagerPlayerListener__new_2 ?this ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicManager__uset_PLAY ?this (jr_str "Play "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicManager__uset_SONG ?this (jr_str " for: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicManager__uset_NEXT_SONG ?this (jr_concat (jgetf_NEXT (CommonLabels__s_getInstance_0)) (jr_str " Song: ")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicManager__uset_STOPPING ?this (jr_str "Stopping Current Song: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicManager__uset_ENDING ?this (jr_str "Ending Current Song: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicManager__uset_WAITING_FOR_MEDIA_TO_END ?this (jr_str "Waiting for media to end"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicManager__uset_ALREADY_PLAYING ?this (jr_str "Already Playing: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicManager__uset_ALREADY_ENDED ?this (jr_str "Last Song already ended: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicManager__uset_currentSongSound ?this (NoSound__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicManager__uset_nextSongSound ?this (NoSound__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicManager__uset_stopped ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MusicManager__init_2 (?this ?p_musicServiceClass ?p_songList)
    (bind ?l_musicServiceClass ?p_musicServiceClass)
    (bind ?l_songList ?p_songList)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicManager__initFields ?this)
    (MusicManager__uset_songList ?this ?l_songList)
    (return 0)
)
(deffunction MusicManager__new_2 (?p_musicServiceClass ?p_songList)
    (MusicManager__clinit)
    (bind ?this (jnew ?*jcid_MusicManager* ?*jsize_MusicManager*))
    (MusicManager__init_2 ?this ?p_musicServiceClass ?p_songList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MusicManager__m_startNewSong_0 (?this)
    (if (= (MusicManager__uget_nextSongSound ?this) (NoSound__s_getInstance_0)) then
        (bind ?l_randomSongSound (jm_getRandom_1__hO (MusicManager__uget_basicArrayListUtil ?this) (MusicManager__uget_songList ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_nextSong_3__hOII ?this ?l_randomSongSound 0 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_process_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MusicManager__m_nextSong_3__pOII (?this ?p_nextSongSound ?p_leftVolume ?p_rightVolume)
    (bind ?l_nextSongSound ?p_nextSongSound)
    (bind ?l_leftVolume ?p_leftVolume)
    (bind ?l_rightVolume ?p_rightVolume)
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (MusicManager__uget_NEXT_SONG ?this)) (jm_getResource_0 ?l_nextSongSound))) ?this (jgetf_PROCESS (MusicManager__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicManager__uset_nextSongSound ?this ?l_nextSongSound)
    (jm_reset_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicManager__uset_stopped ?this 0)
    (return 0)
)
(deffunction MusicManager__m_reset_0 (?this)
    (MusicManager__uset_reset ?this 1)
    (return 0)
)
(deffunction MusicManager__m_process_0 (?this)
    (while TRUE do
        (if (<> (MusicManager__uget_stopped ?this) 0) then
            (return 0)
        )
        (if (= (jm_size_0 (MusicManager__uget_songList ?this)) 0) then
            (return 0)
        )
        (if (or (and (<> (jm_isTime_1__hL (MusicManager__uget_timeDelayHelper ?this) (jgetf_startTime (MusicManager__uget_gameTickTimeDelayHelper ?this))) 0) (= (MusicManager__uget_noDuration ?this) 0)) (<> (MusicManager__uget_reset ?this) 0)) then
            (MusicManager__uset_reset ?this 0)
            (MusicManager__uset_noDuration ?this 0)
            (bind ?l_endingCurrentSongSound (MusicManager__uget_currentSongSound ?this))
            (bind ?l_nextSongSound (MusicManager__uget_nextSongSound ?this))
            (MusicManager__uset_nextSongSound ?this (NoSound__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= ?l_nextSongSound (NoSound__s_getInstance_0)) then
                (MusicManager__uset_currentSongSound ?this (jm_getRandom_1__hO (BasicArrayListUtil__s_getInstance_0) (MusicManager__uget_songList ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (MusicManager__uset_currentSongSound ?this ?l_nextSongSound)
            )
            (bind ?l_startingCurrentSongSound (MusicManager__uget_currentSongSound ?this))
            (bind ?l_duration (jm_getDuration_0 (MusicManager__uget_currentSongSound ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jsetf_delay (MusicManager__uget_timeDelayHelper ?this) (ji ?l_duration))
            (if (<= ?l_duration 0) then
                (bind ?l_NO_DURATION_FOR (jr_str "No Duration for: "))
                (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) ?l_NO_DURATION_FOR) (jm_getResource_0 (MusicManager__uget_currentSongSound ?this)))) ?this (jgetf_PROCESS (MusicManager__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_addPlayerListener_1__hO (jm_getPlayerP_0 (MusicManager__uget_currentSongSound ?this)) (MusicManager__uget_playerListener ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (MusicManager__uset_noDuration ?this 1)
            )
            (if (<> ?l_endingCurrentSongSound (NoSound__s_getInstance_0)) then
                (if (and (= ?l_endingCurrentSongSound ?l_startingCurrentSongSound) (= (jm_getState_0 (jm_getPlayerP_0 ?l_endingCurrentSongSound)) (Player__sget_STARTED))) then
                    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (MusicManager__uget_ALREADY_PLAYING ?this)) (jm_getResource_0 ?l_endingCurrentSongSound))) ?this (jgetf_PROCESS (MusicManager__uget_commonStrings ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (MusicManager__uget_STOPPING ?this)) (jm_getResource_0 ?l_endingCurrentSongSound)) (MusicManager__uget_SONG ?this)) ?l_duration)) ?this (jgetf_PROCESS (MusicManager__uget_commonStrings ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_stop_0 (jm_getPlayerP_0 ?l_endingCurrentSongSound))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_waitForStateChange_2__hOO ?this ?l_endingCurrentSongSound ?l_startingCurrentSongSound)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (if (= (jm_getState_0 (jm_getPlayerP_0 ?l_endingCurrentSongSound)) (Player__sget_STARTED)) then
                        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (MusicManager__uget_STOPPING ?this)) (jm_getResource_0 ?l_endingCurrentSongSound)) (MusicManager__uget_SONG ?this)) ?l_duration)) ?this (jgetf_PROCESS (MusicManager__uget_commonStrings ?this)))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_stop_0 (jm_getPlayerP_0 ?l_endingCurrentSongSound))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_waitForStateChange_2__hOO ?this ?l_endingCurrentSongSound ?l_startingCurrentSongSound)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (MusicManager__uget_ALREADY_ENDED ?this)) (MusicManager__uget_PLAY ?this)) (jm_getResource_0 ?l_startingCurrentSongSound))) ?this (jgetf_PROCESS (MusicManager__uget_commonStrings ?this)))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (if (<> (AvianUtil__s_isAvian_0) 0) then
                            (jm_stop_0 (jm_getPlayerP_0 ?l_endingCurrentSongSound))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_stop_0 (jm_getPlayerP_0 ?l_startingCurrentSongSound))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                        (jm_start_0 (jm_getPlayerP_0 ?l_startingCurrentSongSound))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                )
            else
                (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (MusicManager__uget_PLAY ?this)) (jm_getResource_0 (MusicManager__uget_currentSongSound ?this))) (MusicManager__uget_SONG ?this)) ?l_duration)) ?this (jgetf_PROCESS (MusicManager__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_start_0 (jm_getPlayerP_0 (MusicManager__uget_currentSongSound ?this)))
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
        (bind ?l_resource (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (MusicManager__uget_currentSongSound ?this) (NoSound__s_getInstance_0)) then
            (bind ?l_resource (jm_getResource_0 (MusicManager__uget_currentSongSound ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (PreLogUtil__s_putOE_4__hSOSU (jr_concat (jgetf_EXCEPTION_LABEL (MusicManager__uget_commonStrings ?this)) ?l_resource) ?this (jgetf_PROCESS (MusicManager__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MusicManager__m_waitForStateChange_2__pOO (?this ?p_endingCurrentSongSound ?p_startingCurrentSongSound)
    (bind ?l_endingCurrentSongSound ?p_endingCurrentSongSound)
    (bind ?l_startingCurrentSongSound ?p_startingCurrentSongSound)
    (while (= (jm_getState_0 (jm_getPlayerP_0 ?l_endingCurrentSongSound)) (Player__sget_STARTED)) do
        (PreLogUtil__s_put_3__hSOS (MusicManager__uget_WAITING_FOR_MEDIA_TO_END ?this) ?this (jgetf_PROCESS (MusicManager__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (Thread__s_sleep_1__hI 100)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_convert_1__hI (MusicManager__uget_playerStateUtil ?this) (jm_getState_0 (jm_getPlayerP_0 ?l_endingCurrentSongSound)))) (jgetf_SPACE (MusicManager__uget_commonSeps ?this))) (MusicManager__uget_PLAY ?this)) (jm_getResource_0 ?l_startingCurrentSongSound))) ?this (jgetf_PROCESS (MusicManager__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_start_0 (jm_getPlayerP_0 ?l_startingCurrentSongSound))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MusicManager__m_stop_0 (?this)
    (while TRUE do
        (bind ?l_currentSongSound (MusicManager__uget_currentSongSound ?this))
        (if (<> ?l_currentSongSound (NoSound__s_getInstance_0)) then
            (MusicManager__uset_stopped ?this 1)
            (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (MusicManager__uget_ENDING ?this)) (jm_getResource_0 ?l_currentSongSound))) ?this (jgetf_PROCESS (MusicManager__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_stop_0 (jm_getPlayerP_0 ?l_currentSongSound))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_setStartTime_1__hI (MusicManager__uget_timeDelayHelper ?this) 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_END (MusicManager__uget_commonStrings ?this))) (jm_toString_1__hO (StringUtil__s_getInstance_0) ?l_currentSongSound))) ?this (jgetf_END (MusicManager__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_resource (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> ?*l_currentSongSound* (NoSound__s_getInstance_0)) then
            (bind ?l_resource (jm_getResource_0 ?*l_currentSongSound*))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (PreLogUtil__s_putOE_4__hSOSU (jr_concat (jgetf_EXCEPTION_LABEL (MusicManager__uget_commonStrings ?this)) ?l_resource) ?this (jgetf_END (MusicManager__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass MusicManagerPlayerListener extends Object implements PlayerListener
; jfield MusicManagerPlayerListener jouter musicManager
; jouter MusicManagerPlayerListener MusicManager
(defglobal ?*MusicManagerPlayerListener__sinit* = 0)
(deffunction MusicManagerPlayerListener__clinit ()
    (if (<> ?*MusicManagerPlayerListener__sinit* 0) then
        (return 0)
    )
    (bind ?*MusicManagerPlayerListener__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction MusicManagerPlayerListener__initFields (?this)
    (return 0)
)
(deffunction MusicManager__init_1 (?this ?p_musicManager)
    (bind ?l_musicManager ?p_musicManager)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicManager__initFields ?this)
    (MusicManager__uset_musicManager ?this ?l_musicManager)
    (return 0)
)
(deffunction MusicManager__new_1 (?p_musicManager)
    (MusicManager__clinit)
    (bind ?this (jnew ?*jcid_MusicManager* ?*jsize_MusicManager*))
    (MusicManager__init_1 ?this ?p_musicManager)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MusicManager__m_playerUpdate_3__pOSO (?this ?p_player ?p_event ?p_eventData)
    (bind ?l_player ?p_player)
    (bind ?l_event ?p_event)
    (bind ?l_eventData ?p_eventData)
    (PreLogUtil__s_put_3__hSOS ?l_event ?this (jgetf_PROCESS (jgetf_commonStrings (MusicManager__uget_musicManager ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (or (or (= ?l_event (PlayerListener__sget_END_OF_MEDIA)) (= ?l_event (PlayerListener__sget_STOPPED))) (= ?l_event (PlayerListener__sget_CLOSED))) then
        (jm_reset_0 (MusicManager__uget_musicManager ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

