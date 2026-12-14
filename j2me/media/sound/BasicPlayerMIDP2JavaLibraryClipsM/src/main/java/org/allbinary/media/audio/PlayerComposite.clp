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
; jclass PlayerComposite extends Object implements Controllable Player
; jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
(defglobal ?*PlayerComposite__sinit* = 0)
(deffunction PlayerComposite__clinit ()
    (if (<> ?*PlayerComposite__sinit* 0) then
        (return 0)
    )
    (bind ?*PlayerComposite__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction PlayerComposite__initFields (?this)
    (PlayerComposite__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PlayerComposite__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PlayerComposite__uset_timeElapsedHelper ?this (TimeDelayHelper__new_1 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PlayerComposite__uset_gameTickTimeDelayHelper ?this (GameTickTimeDelayHelperFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlayerComposite__init_2 (?this ?p_player ?p_repeatTime)
    (bind ?l_player ?p_player)
    (bind ?l_repeatTime ?p_repeatTime)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PlayerComposite__initFields ?this)
    (PlayerComposite__uset_player ?this ?l_player)
    (jsetf_delay (PlayerComposite__uget_timeElapsedHelper ?this) ?l_repeatTime)
    (return 0)
)
(deffunction PlayerComposite__new_2 (?p_player ?p_repeatTime)
    (PlayerComposite__clinit)
    (bind ?this (jnew ?*jcid_PlayerComposite* ?*jsize_PlayerComposite*))
    (PlayerComposite__init_2 ?this ?p_player ?p_repeatTime)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PlayerComposite__m_addPlayerListener_1__pO (?this ?p_playerListener)
    (bind ?l_playerListener ?p_playerListener)
    (jm_addPlayerListener_1__hO__xPlayerListener (PlayerComposite__uget_player ?this) ?l_playerListener)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlayerComposite__m_removePlayerListener_1__pO (?this ?p_playerListener)
    (bind ?l_playerListener ?p_playerListener)
    (jm_removePlayerListener_1__hO__xPlayerListener (PlayerComposite__uget_player ?this) ?l_playerListener)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlayerComposite__m_close_0 (?this)
    (jm_close_0 (PlayerComposite__uget_player ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlayerComposite__m_deallocate_0 (?this)
    (jm_deallocate_0 (PlayerComposite__uget_player ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlayerComposite__m_getContentType_0 (?this)
    (return (jm_getContentType_0 (PlayerComposite__uget_player ?this)))
    (return 0)
)
(deffunction PlayerComposite__m_getDuration_0 (?this)
    (return (jm_getDuration_0 (PlayerComposite__uget_player ?this)))
    (return 0)
)
(deffunction PlayerComposite__m_getMediaTime_0 (?this)
    (return (jm_getMediaTime_0 (PlayerComposite__uget_player ?this)))
    (return 0)
)
(deffunction PlayerComposite__m_getTimeBase_0 (?this)
    (return (jm_getTimeBase_0 (PlayerComposite__uget_player ?this)))
    (return 0)
)
(deffunction PlayerComposite__m_setTimeBase_1__pO (?this ?p_timeBase)
    (bind ?l_timeBase ?p_timeBase)
    (jm_setTimeBase_1__hO__xTimeBase (PlayerComposite__uget_player ?this) ?l_timeBase)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlayerComposite__m_prefetch_0 (?this)
    (while TRUE do
        (jm_prefetch_0 (PlayerComposite__uget_player ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (PlayerComposite__uget_logUtil ?this) (jgetf_EXCEPTION (PlayerComposite__uget_commonStrings ?this)) ?this (jr_str "prefetch") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlayerComposite__m_realize_0 (?this)
    (while TRUE do
        (jm_realize_0 (PlayerComposite__uget_player ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (PlayerComposite__uget_logUtil ?this) (jgetf_EXCEPTION (PlayerComposite__uget_commonStrings ?this)) ?this (jr_str "realize") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlayerComposite__m_getState_0 (?this)
    (return (jm_getState_0 (PlayerComposite__uget_player ?this)))
    (return 0)
)
(deffunction PlayerComposite__m_setLoopCount_1__pI (?this ?p_count)
    (bind ?l_count ?p_count)
    (jm_setLoopCount_1__hI (PlayerComposite__uget_player ?this) ?l_count)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlayerComposite__m_setMediaTime_1__pL (?this ?p_now)
    (bind ?l_now ?p_now)
    (while TRUE do
        (return (jm_setMediaTime_1__hL (PlayerComposite__uget_player ?this) ?l_now))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (PlayerComposite__uget_logUtil ?this) (jgetf_EXCEPTION (PlayerComposite__uget_commonStrings ?this)) ?this (jr_str "setMediaTime") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return -1)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlayerComposite__m_start_0 (?this)
    (while TRUE do
        (if (<> (jm_isTime_1__hL (PlayerComposite__uget_timeElapsedHelper ?this) (jgetf_startTime (PlayerComposite__uget_gameTickTimeDelayHelper ?this))) 0) then
            (jm_start_0 (PlayerComposite__uget_player ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (PlayerComposite__uget_logUtil ?this) (jgetf_EXCEPTION (PlayerComposite__uget_commonStrings ?this)) ?this (jgetf_START_METHOD_NAME (PlayerComposite__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlayerComposite__m_stop_0 (?this)
    (while TRUE do
        (jm_stop_0 (PlayerComposite__uget_player ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (PlayerComposite__uget_logUtil ?this) (jgetf_EXCEPTION (PlayerComposite__uget_commonStrings ?this)) ?this (jr_str "stop") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlayerComposite__m_getControl_1__pS (?this ?p_controlType)
    (bind ?l_controlType ?p_controlType)
    (return (jm_getControl_1__hS (PlayerComposite__uget_player ?this) ?l_controlType))
    (return 0)
)
(deffunction PlayerComposite__m_getControls_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlayerComposite__m_setVolume_2__pII (?this ?p_leftVolume ?p_rightVolume)
    (bind ?l_leftVolume ?p_leftVolume)
    (bind ?l_rightVolume ?p_rightVolume)
    (bind ?l_controllable2 (PlayerComposite__uget_player ?this))
    (jm_setVolume_2__hII ?l_controllable2 ?l_leftVolume ?l_rightVolume)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlayerComposite__m_getPlayerP_0 (?this)
    (return (PlayerComposite__uget_player ?this))
    (return 0)
)

