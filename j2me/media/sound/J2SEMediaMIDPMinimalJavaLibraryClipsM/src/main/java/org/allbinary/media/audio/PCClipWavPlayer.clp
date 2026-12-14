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
; jpackage org.allbinary.media.audio
; jclass PCClipWavPlayer extends BasicPlayer implements LineListener
; jfield PCClipWavPlayer logUtil audioInputStream clip
(defglobal ?*PCClipWavPlayer__sinit* = 0)
(deffunction PCClipWavPlayer__clinit ()
    (if (<> ?*PCClipWavPlayer__sinit* 0) then
        (return 0)
    )
    (bind ?*PCClipWavPlayer__sinit* 1)
    (BasicPlayer__clinit)
    (return 0)
)
(deffunction PCClipWavPlayer__initFields (?this)
    (PCClipWavPlayer__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PCClipWavPlayer__init_1 (?this ?p_inputStream)
    (bind ?l_inputStream ?p_inputStream)
    (BasicPlayer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PCClipWavPlayer__initFields ?this)
    (bind ?l_audioInputStream (AudioInputStream__new_3 (ByteArrayInputStream__new_1 (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0))) (NullAudioFormat__sget_NULL_AUDIO_FORMAT) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_clip (NullClip__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_audioInputStream (AudioSystem__s_getAudioInputStream_1__hO__xInputStream ?l_inputStream))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_clip (jm_create_1__hO__xAudioInputStream ?this ?l_audioInputStream))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_clip 0) then
            (jm_put_4__hSOSO (PCClipWavPlayer__uget_logUtil ?this) (jr_str "Clip was null") ?this (jgetf_CONSTRUCTOR (PCClipWavPlayer__uget_commonStrings ?this)) (Exception__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jthrow (RuntimeException__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (PCClipWavPlayer__uget_logUtil ?this) (jgetf_EXCEPTION (PCClipWavPlayer__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (PCClipWavPlayer__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PCClipWavPlayer__uset_audioInputStream ?this ?l_audioInputStream)
    (PCClipWavPlayer__uset_clip ?this ?l_clip)
    (return 0)
)
(deffunction PCClipWavPlayer__new_1 (?p_inputStream)
    (PCClipWavPlayer__clinit)
    (bind ?this (jnew ?*jcid_PCClipWavPlayer* ?*jsize_PCClipWavPlayer*))
    (PCClipWavPlayer__init_1 ?this ?p_inputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PCClipWavPlayer__m_close_0 (?this)
    (jm_runTask_1__hO__xARunnable (MusicThreadPool__s_getInstance_0) (PCClipWavPlayer_1__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PCClipWavPlayer__m_close2_0 (?this)
    (jm_drain_0 (PCClipWavPlayer__uget_clip ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_flush_0 (PCClipWavPlayer__uget_clip ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_close_0 (PCClipWavPlayer__uget_clip ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PCClipWavPlayer__m_getContentType_0 (?this)
    (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (return 0)
)
(deffunction PCClipWavPlayer__m_start_0 (?this)
    (jm_runTask_1__hO__xARunnable (MusicThreadPool__s_getInstance_0) (PCClipWavPlayer_2__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PCClipWavPlayer__m_start2_0 (?this)
    (jm_setFramePosition_1__hI (PCClipWavPlayer__uget_clip ?this) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_loop_1__hI (PCClipWavPlayer__uget_clip ?this) (jm_getLoopCount_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_start_0 (PCClipWavPlayer__uget_clip ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicPlayer__m_start_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PCClipWavPlayer__m_create_1__pO (?this ?p_audioInputStream)
    (bind ?l_audioInputStream ?p_audioInputStream)
    (bind ?l_clip (AudioSystem__s_getClip_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addLineListener_1__hO ?l_clip ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_open_1__hO__xAudioInputStream ?l_clip ?l_audioInputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_clip)
    (return 0)
)
(deffunction PCClipWavPlayer__m_stop_0 (?this)
    (jm_runTask_1__hO__xARunnable (MusicThreadPool__s_getInstance_0) (PCClipWavPlayer_3__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PCClipWavPlayer__m_stop2_0 (?this)
    (jm_stop_0 (PCClipWavPlayer__uget_clip ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicPlayer__m_stop_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PCClipWavPlayer__m_getControl_1__pS (?this ?p_controlType)
    (bind ?l_controlType ?p_controlType)
    (return (NullControl__new_0))
    (return 0)
)
(deffunction PCClipWavPlayer__m_getControls_0 (?this)
    (return (jr_newArray 0))
    (return 0)
)
(deffunction PCClipWavPlayer__m_setVolume_2__pII (?this ?p_leftVolume ?p_rightVolume)
    (bind ?l_leftVolume ?p_leftVolume)
    (bind ?l_rightVolume ?p_rightVolume)
    (jm_setVolumeF_1__hD ?this (jd2f (/ (jd2f (float ?l_leftVolume)) 100.0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PCClipWavPlayer__m_getVolume_0 (?this)
    (bind ?l_masterGainFloatControl (jm_getControl_1__hU (PCClipWavPlayer__uget_clip ?this) (jgetf_MASTER_GAIN (FloatControl__sget_Type))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jd2f (Math__s_pow_2 10.0 (float (jd2f (/ (jm_getValue_0 ?l_masterGainFloatControl) 20.0))))))
    (return 0)
)
(deffunction PCClipWavPlayer__m_setVolumeF_1__pD (?this ?p_volume)
    (bind ?l_volume ?p_volume)
    (if (or (< ?l_volume 0.0) (> ?l_volume 1.0)) then
        (jthrow (IllegalArgumentException__new_1 (jr_concat (jr_str "Volume: ") (jr_strOfFloat ?l_volume))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_masterGainFloatControl (jm_getControl_1__hU (PCClipWavPlayer__uget_clip ?this) (jgetf_MASTER_GAIN (FloatControl__sget_Type))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setValue_1__hD ?l_masterGainFloatControl (jd2f (* 20.0 (jd2f (Math__s_log10_1 ?l_volume)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PCClipWavPlayer__m_getDuration_0 (?this)
    (return (jldiv (jm_getMicrosecondLength_0 (PCClipWavPlayer__uget_clip ?this)) 1000))
    (return 0)
)
(deffunction PCClipWavPlayer__m_update_1__pO (?this ?p_event)
    (bind ?l_event ?p_event)
    (if (<> (jm_equals_1__hU (jm_getType_0 ?l_event) (jgetf_STOP (LineEvent__sget_Type))) 0) then
        (bind ?l_size (jm_size_0 (PCClipWavPlayer__uget_listenersList ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N85747 TRUE)
        (while TRUE do
            (if (not ?jfirst_N85747) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N85747 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_listener (jm_get_1__hI (PCClipWavPlayer__uget_listenersList ?this) ?l_size))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_playerUpdate_3__hOSN ?l_listener ?this (PlayerListener__sget_END_OF_MEDIA) 0)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
; jclass PCClipWavPlayer_1 extends ARunnable
; jfield PCClipWavPlayer_1 jouter
; jouter PCClipWavPlayer_1 PCClipWavPlayer
(deffunction PCClipWavPlayer_1__clinit ()
    (return 0)
)
(deffunction PCClipWavPlayer_1__initFields (?this)
    (return 0)
)
(deffunction PCClipWavPlayer_1__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_PCClipWavPlayer_1* ?*jsize_PCClipWavPlayer_1*))
    (PCClipWavPlayer_1__uset_jouter ?this ?p_jouter)
    (ARunnable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PCClipWavPlayer_1__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PCClipWavPlayer_1__m_run_0 (?this)
    (while TRUE do
        (PCClipWavPlayer_1__u_close2_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (PCClipWavPlayer_1__uget_commonStrings ?this)) ?this (jgetf_PROCESS (PCClipWavPlayer_1__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass PCClipWavPlayer_2 extends ARunnable
; jfield PCClipWavPlayer_2 jouter
; jouter PCClipWavPlayer_2 PCClipWavPlayer
(deffunction PCClipWavPlayer_2__clinit ()
    (return 0)
)
(deffunction PCClipWavPlayer_2__initFields (?this)
    (return 0)
)
(deffunction PCClipWavPlayer_2__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_PCClipWavPlayer_2* ?*jsize_PCClipWavPlayer_2*))
    (PCClipWavPlayer_2__uset_jouter ?this ?p_jouter)
    (ARunnable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PCClipWavPlayer_2__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PCClipWavPlayer_2__m_run_0 (?this)
    (while TRUE do
        (PCClipWavPlayer_2__u_start2_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (PCClipWavPlayer_2__uget_commonStrings ?this)) ?this (jgetf_PROCESS (PCClipWavPlayer_2__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass PCClipWavPlayer_3 extends ARunnable
; jfield PCClipWavPlayer_3 jouter
; jouter PCClipWavPlayer_3 PCClipWavPlayer
(deffunction PCClipWavPlayer_3__clinit ()
    (return 0)
)
(deffunction PCClipWavPlayer_3__initFields (?this)
    (return 0)
)
(deffunction PCClipWavPlayer_3__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_PCClipWavPlayer_3* ?*jsize_PCClipWavPlayer_3*))
    (PCClipWavPlayer_3__uset_jouter ?this ?p_jouter)
    (ARunnable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PCClipWavPlayer_3__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PCClipWavPlayer_3__m_run_0 (?this)
    (while TRUE do
        (PCClipWavPlayer_3__u_stop2_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (PCClipWavPlayer_3__uget_commonStrings ?this)) ?this (jgetf_PROCESS (PCClipWavPlayer_3__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

