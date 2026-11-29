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
; jclass AndroidMediaPlayerWrapper extends BasicPlayer
; jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
(defglobal ?*AndroidMediaPlayerWrapper__sinit* = 0)
(defglobal ?*AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER* = 0)
(deffunction AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER ()
    (AndroidMediaPlayerWrapper__clinit)
    (return ?*AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER*)
)
(deffunction AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER (?v)
    (AndroidMediaPlayerWrapper__clinit)
    (bind ?*AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER* ?v)
    (return ?v)
)
(deffunction AndroidMediaPlayerWrapper__clinit ()
    (if (<> ?*AndroidMediaPlayerWrapper__sinit* 0) then
        (return 0)
    )
    (bind ?*AndroidMediaPlayerWrapper__sinit* 1)
    (BasicPlayer__clinit)
    (bind ?*AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER* (AndroidMediaPlayerWrapper__s_createPlayerWrapper_0))
    (return 0)
)
(deffunction AndroidMediaPlayerWrapper__initFields (?this)
    (AndroidMediaPlayerWrapper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidMediaPlayerWrapper__uset_mediaPlayer ?this (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 ()
    (AndroidMediaPlayerWrapper__clinit)
    (while TRUE do
        (return (AndroidMediaPlayerWrapper__new_1 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow (RuntimeException__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidMediaPlayerWrapper__init_1 (?this ?p_resource)
    (bind ?l_resource ?p_resource)
    (BasicPlayer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidMediaPlayerWrapper__initFields ?this)
    (while TRUE do
        (if (= ?l_resource (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) then
        else
            (bind ?l_resourceUtil (ResourceUtil__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_mediaPlayer (MediaPlayer__s_create_2__hUI (jm_getContext_0 ?l_resourceUtil) (jm_intValue_0 (jm_getResourceId_1__hS ?l_resourceUtil ?l_resource))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= ?l_mediaPlayer 0) then
                (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Failed to create media player for: ")) ?l_resource) (jr_str " with id: ")) (jm_toString_0 (jm_getResourceId_1__hS ?l_resourceUtil ?l_resource))))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_setMediaPlayer_1__hO ?this ?l_mediaPlayer)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setLooping_1__hZ (AndroidMediaPlayerWrapper__uget_mediaPlayer ?this) 0)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (AndroidMediaPlayerWrapper__uget_logUtil ?this) (jr_concat (jgetf_EXCEPTION_LABEL (AndroidMediaPlayerWrapper__uget_commonStrings ?this)) ?l_resource) ?this (jgetf_CONSTRUCTOR (AndroidMediaPlayerWrapper__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidMediaPlayerWrapper__new_1 (?p_resource)
    (AndroidMediaPlayerWrapper__clinit)
    (bind ?this (jnew ?*jcid_AndroidMediaPlayerWrapper* ?*jsize_AndroidMediaPlayerWrapper*))
    (AndroidMediaPlayerWrapper__init_1 ?this ?p_resource)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AndroidMediaPlayerWrapper__m_setLoopCount_1__pI (?this ?p_count)
    (bind ?l_count ?p_count)
    (BasicPlayer__m_setLoopCount_1__hI ?this ?l_count)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (<> (AndroidMediaPlayerWrapper__uget_mediaPlayer ?this) (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER)) (<> (AndroidMediaPlayerWrapper__uget_mediaPlayer ?this) 0)) then
        (if (= ?l_count 0) then
            (jm_setLooping_1__hZ (AndroidMediaPlayerWrapper__uget_mediaPlayer ?this) 0)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
        )
    )
    (return 0)
)
(deffunction AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO (?this ?p_playerListener)
    (bind ?l_playerListener ?p_playerListener)
    (BasicPlayer__m_addPlayerListener_1__hO ?this ?l_playerListener)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO (?this ?p_playerListener)
    (bind ?l_playerListener ?p_playerListener)
    (BasicPlayer__m_removePlayerListener_1__hO ?this ?l_playerListener)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidMediaPlayerWrapper__m_getState_0 (?this)
    (if (<> (jm_isPlaying_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer ?this)) 0) then
        (return (Player__sget_STARTED))
    else
        (return (Player__sget_PREFETCHED))
    )
    (return 0)
)
(deffunction AndroidMediaPlayerWrapper__m_close_0 (?this)
    (while TRUE do
        (jm_release_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (AndroidMediaPlayerWrapper__uset_mediaPlayer ?this (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (AndroidMediaPlayerWrapper__uget_logUtil ?this) (jgetf_EXCEPTION (AndroidMediaPlayerWrapper__uget_commonStrings ?this)) ?this (jgetf_CLOSE (AndroidMediaPlayerWrapper__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidMediaPlayerWrapper__m_start_0 (?this)
    (while TRUE do
        (if (<> (jm_isPlaying_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer ?this)) 0) then
            (jm_pause_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_seekTo_1__hI (AndroidMediaPlayerWrapper__uget_mediaPlayer ?this) 0)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_start_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (BasicPlayer__m_start_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (AndroidMediaPlayerWrapper__uget_logUtil ?this) (jgetf_EXCEPTION (AndroidMediaPlayerWrapper__uget_commonStrings ?this)) ?this (jgetf_START_METHOD_NAME (AndroidMediaPlayerWrapper__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidMediaPlayerWrapper__m_stop_0 (?this)
    (while TRUE do
        (jm_stop_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_prepare_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (BasicPlayer__m_stop_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (AndroidMediaPlayerWrapper__uget_logUtil ?this) (jgetf_EXCEPTION (AndroidMediaPlayerWrapper__uget_commonStrings ?this)) ?this (jr_str "stop") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidMediaPlayerWrapper__m_update_1__pS (?this ?p_event)
    (bind ?l_event ?p_event)
    (jm_putF_3__hSOS (AndroidMediaPlayerWrapper__uget_logUtil ?this) (jr_concat (jr_str "LineEvent: ") ?l_event) ?this (jgetf_UPDATE (AndroidMediaPlayerWrapper__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (AndroidMediaPlayerWrapper__uget_listenersList ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N75437 TRUE)
    (while TRUE do
        (if (not ?jfirst_N75437) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N75437 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_listener (jr_aget (jgetf_objectArray (AndroidMediaPlayerWrapper__uget_listenersList ?this)) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_playerUpdate_3__hOSU ?l_listener ?this ?l_event (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidMediaPlayerWrapper__m_setVolume_2__pII (?this ?p_leftVolume ?p_rightVolume)
    (bind ?l_leftVolume ?p_leftVolume)
    (bind ?l_rightVolume ?p_rightVolume)
    (jm_setVolume_2__hDD (AndroidMediaPlayerWrapper__uget_mediaPlayer ?this) (jd2f (/ (jd2f (float ?l_leftVolume)) 100.0)) (jd2f (/ (jd2f (float ?l_rightVolume)) 100.0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidMediaPlayerWrapper__m_getDuration_0 (?this)
    (return (jm_getDuration_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer ?this)))
    (return 0)
)
(deffunction AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO (?this ?p_mediaPlayer)
    (bind ?l_mediaPlayer ?p_mediaPlayer)
    (AndroidMediaPlayerWrapper__uset_mediaPlayer ?this ?l_mediaPlayer)
    (return 0)
)
(deffunction AndroidMediaPlayerWrapper__m_getMediaPlayer_0 (?this)
    (return (AndroidMediaPlayerWrapper__uget_mediaPlayer ?this))
    (return 0)
)

