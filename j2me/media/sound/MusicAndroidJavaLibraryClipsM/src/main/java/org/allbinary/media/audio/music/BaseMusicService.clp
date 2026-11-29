; Generated Code Do Not Modify
; jpackage org.allbinary.media.audio.music
; jclass BaseMusicService extends Service
; jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
(defglobal ?*BaseMusicService__sinit* = 0)
(deffunction BaseMusicService__clinit ()
    (if (<> ?*BaseMusicService__sinit* 0) then
        (return 0)
    )
    (bind ?*BaseMusicService__sinit* 1)
    (Service__clinit)
    (return 0)
)
(deffunction BaseMusicService__initFields (?this)
    (BaseMusicService__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseMusicService__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseMusicService__uset_commonStateStrings ?this (CommonStateStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseMusicService__uset_ALREADY_PLAYING ?this (jr_str "This is one song per music service"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END ?this (jr_str "Waiting for music to end"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseMusicService__uset_player ?this (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseMusicService__uset_songId ?this -1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseMusicService__uset_leftVolume ?this -1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseMusicService__uset_rightVolume ?this -1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseMusicService__init_0 (?this)
    (Service__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BaseMusicService__initFields ?this))
)
(deffunction BaseMusicService__new_0 ()
    (BaseMusicService__clinit)
    (bind ?this (jnew ?*jcid_BaseMusicService* ?*jsize_BaseMusicService*))
    (BaseMusicService__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BaseMusicService__m_onBind_1__pO (?this ?p_intent)
    (bind ?l_intent ?p_intent)
    (jm_putF_3__hSOS (BaseMusicService__uget_logUtil ?this) (jgetf_START (BaseMusicService__uget_commonStrings ?this)) ?this (jgetf_BIND (BaseMusicService__uget_commonStateStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction BaseMusicService__m_onCreate_0 (?this)
    (jm_putF_3__hSOS (BaseMusicService__uget_logUtil ?this) (jgetf_START (BaseMusicService__uget_commonStrings ?this)) ?this (jgetf_CREATE (BaseMusicService__uget_commonStateStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseMusicService__m_onDestroy_0 (?this)
    (jm_putF_3__hSOS (BaseMusicService__uget_logUtil ?this) (jgetf_START (BaseMusicService__uget_commonStrings ?this)) ?this (jgetf_DESTROY (BaseMusicService__uget_commonStateStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (BaseMusicService__uget_player ?this) (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER)) then
        (jm_putF_3__hSOS (BaseMusicService__uget_logUtil ?this) (jgetf_START (BaseMusicService__uget_commonStrings ?this)) ?this (jgetf_PAUSE (BaseMusicService__uget_commonStateStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_stop_0 (BaseMusicService__uget_player ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_reset_0 (BaseMusicService__uget_player ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_release_0 (BaseMusicService__uget_player ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction BaseMusicService__m_pause_0 (?this)
    (if (<> (BaseMusicService__uget_player ?this) (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER)) then
        (jm_putF_3__hSOS (BaseMusicService__uget_logUtil ?this) (jgetf_START (BaseMusicService__uget_commonStrings ?this)) ?this (jgetf_PAUSE (BaseMusicService__uget_commonStateStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_pause_0 (BaseMusicService__uget_player ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction BaseMusicService__m_resume_0 (?this)
    (if (and (<> (BaseMusicService__uget_player ?this) (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER)) (= (jm_isPlaying_0 (BaseMusicService__uget_player ?this)) 0)) then
        (jm_putF_3__hSOS (BaseMusicService__uget_logUtil ?this) (jgetf_START (BaseMusicService__uget_commonStrings ?this)) ?this (jgetf_RESUME (BaseMusicService__uget_commonStateStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_start_0 (BaseMusicService__uget_player ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction BaseMusicService__m_start_0 (?this)
    (BaseMusicService__uset_player ?this (MediaPlayer__s_create_2__hOI ?this (BaseMusicService__uget_songId ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setVolume_2__hDD (BaseMusicService__uget_player ?this) (jd2f (/ (jd2f (float (BaseMusicService__uget_leftVolume ?this))) 100.0)) (jd2f (/ (jd2f (float (BaseMusicService__uget_rightVolume ?this))) 100.0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setLooping_1__hZ (BaseMusicService__uget_player ?this) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_start_0 (BaseMusicService__uget_player ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseMusicService__m_onStart_2__pOI (?this ?p_intent ?p_startid)
    (bind ?l_intent ?p_intent)
    (bind ?l_startid ?p_startid)
    (jm_onStartCommandIntent_1__hO ?this ?l_intent)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (BaseMusicService__uget_logUtil ?this) (jgetf_START (BaseMusicService__uget_commonStrings ?this)) ?this (jgetf_START (BaseMusicService__uget_commonStateStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseMusicService__m_onStartCommand_3__pOII (?this ?p_intent ?p_flags ?p_startId)
    (bind ?l_intent ?p_intent)
    (bind ?l_flags ?p_flags)
    (bind ?l_startId ?p_startId)
    (jm_onStartCommandIntent_1__hO ?this ?l_intent)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (Service__sget_START_STICKY))
    (return 0)
)
(deffunction BaseMusicService__m_onStartCommandIntent_1__pO (?this ?p_intent)
    (bind ?l_intent ?p_intent)
    (jm_putF_3__hSOS (BaseMusicService__uget_logUtil ?this) (jgetf_START (BaseMusicService__uget_commonStrings ?this)) ?this (jgetf_ON_START_COMMAND (BaseMusicService__uget_commonStateStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_musicStrings (MusicStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_intent 0) then
        (bind ?l_command (jm_getIntExtra_2__hSI ?l_intent (jgetf_ON_START_COMMAND (BaseMusicService__uget_commonStateStrings ?this)) -1))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (BaseMusicService__uget_logUtil ?this) (jr_concat (jgetf_COMMAND_LABEL (CommonLabels__s_getInstance_0)) (jr_strOfLong ?l_command)) ?this (jgetf_ON_START_COMMAND (BaseMusicService__uget_commonStateStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= ?l_command 1) then
            (jm_pause_0 ?this)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return 0)
        else
            (if (= ?l_command 2) then
                (jm_resume_0 ?this)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (return 0)
            else
                (BaseMusicService__uset_songId ?this (jm_getIntExtra_2__hSI ?l_intent (jgetf_SONG_EXTRA ?l_musicStrings) -1))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (BaseMusicService__uset_leftVolume ?this (jm_getIntExtra_2__hSI ?l_intent (jgetf_LEFT_VOLUME ?l_musicStrings) -1))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (BaseMusicService__uset_rightVolume ?this (jm_getIntExtra_2__hSI ?l_intent (jgetf_RIGHT_VOLUME ?l_musicStrings) -1))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    else
        (jthrow (RuntimeException__new_1 (jr_str "Started service without intent")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> (BaseMusicService__uget_songId ?this) -1) then
        (System__s_gc_0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (and (<> (BaseMusicService__uget_player ?this) (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER)) (<> (jm_isPlaying_0 (BaseMusicService__uget_player ?this)) 0)) then
            (bind ?l_player (BaseMusicService__uget_player ?this))
            (jm_putF_3__hSOS (BaseMusicService__uget_logUtil ?this) (BaseMusicService__uget_ALREADY_PLAYING ?this) ?this (jgetf_ON_START_COMMAND (BaseMusicService__uget_commonStateStrings ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_runnable (MusicRunnable__new_3 ?this ?l_player ?l_intent))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_thread (Thread__new_1 ?l_runnable))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_start_0 ?l_thread)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return 0)
        )
        (jm_start_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
; jclass MusicRunnable extends Service
; jfield MusicRunnable baseMusicService player intent
; jouter MusicRunnable BaseMusicService
(defglobal ?*MusicRunnable__sinit* = 0)
(deffunction MusicRunnable__clinit ()
    (if (<> ?*MusicRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*MusicRunnable__sinit* 1)
    (Service__clinit)
    (return 0)
)
(deffunction MusicRunnable__initFields (?this)
    (return 0)
)
(deffunction BaseMusicService__init_3 (?this ?p_baseMusicService ?p_player ?p_intent)
    (bind ?l_baseMusicService ?p_baseMusicService)
    (bind ?l_player ?p_player)
    (bind ?l_intent ?p_intent)
    (Service__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseMusicService__initFields ?this)
    (BaseMusicService__uset_baseMusicService ?this ?l_baseMusicService)
    (BaseMusicService__uset_player ?this ?l_player)
    (BaseMusicService__uset_intent ?this ?l_intent)
    (return 0)
)
(deffunction BaseMusicService__new_3 (?p_baseMusicService ?p_player ?p_intent)
    (BaseMusicService__clinit)
    (bind ?this (jnew ?*jcid_BaseMusicService* ?*jsize_BaseMusicService*))
    (BaseMusicService__init_3 ?this ?p_baseMusicService ?p_player ?p_intent)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BaseMusicService__m_run_0 (?this)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStateStrings (CommonStateStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (while (<> (jm_isPlaying_0 (BaseMusicService__uget_player ?this)) 0) do
            (jm_putF_3__hSOS ?l_logUtil (jgetf_WAITING_FOR_MUSIC_TO_END (BaseMusicService__uget_baseMusicService ?this)) ?this (jgetf_ON_START_COMMAND ?l_commonStateStrings))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (Thread__s_sleep_1__hI 1200)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_onStartCommandIntent_1__hO (BaseMusicService__uget_baseMusicService ?this) (BaseMusicService__uget_intent ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_ON_START_COMMAND ?l_commonStateStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

