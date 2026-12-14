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
; jpackage org.allbinary.game.input.motion.action
; jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
; jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
(defglobal ?*GameKeyFromMotionGestureEventListener__sinit* = 0)
(deffunction GameKeyFromMotionGestureEventListener__clinit ()
    (if (<> ?*GameKeyFromMotionGestureEventListener__sinit* 0) then
        (return 0)
    )
    (bind ?*GameKeyFromMotionGestureEventListener__sinit* 1)
    (CompleteMotionGestureInputEventListener__clinit)
    (return 0)
)
(deffunction GameKeyFromMotionGestureEventListener__initFields (?this)
    (GameKeyFromMotionGestureEventListener__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent ?this (GameKeyEvent__sget_NONE))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameKeyFromMotionGestureEventListener__init_0 (?this)
    (CompleteMotionGestureInputEventListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GameKeyFromMotionGestureEventListener__initFields ?this))
)
(deffunction GameKeyFromMotionGestureEventListener__new_0 ()
    (GameKeyFromMotionGestureEventListener__clinit)
    (bind ?this (jnew ?*jcid_GameKeyFromMotionGestureEventListener* ?*jsize_GameKeyFromMotionGestureEventListener*))
    (GameKeyFromMotionGestureEventListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameKeyFromMotionGestureEventListener__m_onEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO (?this ?p_completeMotionGestureInputEvent)
    (bind ?l_completeMotionGestureInputEvent ?p_completeMotionGestureInputEvent)
    (while TRUE do
        (bind ?l_gameKeyCompleteMotionGestureInputEvent ?l_completeMotionGestureInputEvent)
        (bind ?l_gameKeyEvent (jm_getGameKeyEvent_0 ?l_gameKeyCompleteMotionGestureInputEvent))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_gameKeyEvent (GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent ?this)) then
            (if (<> (GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent ?this) (GameKeyEvent__sget_NONE)) then
                (jm_fireEvent_1__hO (UpGameKeyEventHandler__s_getInstance_0) (GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent ?this ?l_gameKeyEvent)
            (if (and (<> ?l_gameKeyEvent 0) (<> ?l_gameKeyEvent (GameKeyEvent__sget_NONE))) then
                (jm_fireEvent_1__hO__xGameKeyEvent (DownGameKeyEventHandler__s_getInstance_0) ?l_gameKeyEvent)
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
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (GameKeyFromMotionGestureEventListener__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "onCompleteMotionGestureInputEvent") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

