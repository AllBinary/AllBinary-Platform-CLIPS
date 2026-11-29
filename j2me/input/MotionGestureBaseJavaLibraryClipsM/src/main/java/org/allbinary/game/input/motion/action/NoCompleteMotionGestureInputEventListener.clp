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
; jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
(defglobal ?*NoCompleteMotionGestureInputEventListener__sinit* = 0)
(defglobal ?*NoCompleteMotionGestureInputEventListener__sv_instance* = 0)
(deffunction NoCompleteMotionGestureInputEventListener__sget_instance ()
    (NoCompleteMotionGestureInputEventListener__clinit)
    (return ?*NoCompleteMotionGestureInputEventListener__sv_instance*)
)
(deffunction NoCompleteMotionGestureInputEventListener__sset_instance (?v)
    (NoCompleteMotionGestureInputEventListener__clinit)
    (bind ?*NoCompleteMotionGestureInputEventListener__sv_instance* ?v)
    (return ?v)
)
(deffunction NoCompleteMotionGestureInputEventListener__clinit ()
    (if (<> ?*NoCompleteMotionGestureInputEventListener__sinit* 0) then
        (return 0)
    )
    (bind ?*NoCompleteMotionGestureInputEventListener__sinit* 1)
    (CompleteMotionGestureInputEventListener__clinit)
    (bind ?*NoCompleteMotionGestureInputEventListener__sv_instance* (NoCompleteMotionGestureInputEventListener__new_0))
    (return 0)
)
(deffunction NoCompleteMotionGestureInputEventListener__initFields (?this)
    (return 0)
)
(deffunction NoCompleteMotionGestureInputEventListener__init_0 (?this)
    (CompleteMotionGestureInputEventListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NoCompleteMotionGestureInputEventListener__initFields ?this)
    (return 0)
)
(deffunction NoCompleteMotionGestureInputEventListener__new_0 ()
    (NoCompleteMotionGestureInputEventListener__clinit)
    (bind ?this (jnew ?*jcid_NoCompleteMotionGestureInputEventListener* ?*jsize_NoCompleteMotionGestureInputEventListener*))
    (NoCompleteMotionGestureInputEventListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO (?this ?p_completeMotionGestureInputEvent)
    (bind ?l_completeMotionGestureInputEvent ?p_completeMotionGestureInputEvent)
    (return 0)
)
(deffunction NoCompleteMotionGestureInputEventListener__s_getInstance_0 ()
    (NoCompleteMotionGestureInputEventListener__clinit)
    (return (NoCompleteMotionGestureInputEventListener__sget_instance))
    (return 0)
)

