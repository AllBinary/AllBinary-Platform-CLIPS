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
; jpackage org.allbinary.input.motion.gesture.observer
; jclass MovedMotionGesturesHandler extends BasicEventHandler
(defglobal ?*MovedMotionGesturesHandler__sinit* = 0)
(defglobal ?*MovedMotionGesturesHandler__sv_SINGLETON* = 0)
(deffunction MovedMotionGesturesHandler__sget_SINGLETON ()
    (MovedMotionGesturesHandler__clinit)
    (return ?*MovedMotionGesturesHandler__sv_SINGLETON*)
)
(deffunction MovedMotionGesturesHandler__sset_SINGLETON (?v)
    (MovedMotionGesturesHandler__clinit)
    (bind ?*MovedMotionGesturesHandler__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction MovedMotionGesturesHandler__clinit ()
    (if (<> ?*MovedMotionGesturesHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*MovedMotionGesturesHandler__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*MovedMotionGesturesHandler__sv_SINGLETON* (MovedMotionGesturesHandler__new_0))
    (return 0)
)
(deffunction MovedMotionGesturesHandler__initFields (?this)
    (return 0)
)
(deffunction MovedMotionGesturesHandler__s_getInstance_0 ()
    (MovedMotionGesturesHandler__clinit)
    (return (MovedMotionGesturesHandler__sget_SINGLETON))
    (return 0)
)
(deffunction MovedMotionGesturesHandler__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MovedMotionGesturesHandler__initFields ?this)
    (return 0)
)
(deffunction MovedMotionGesturesHandler__new_0 ()
    (MovedMotionGesturesHandler__clinit)
    (bind ?this (jnew ?*jcid_MovedMotionGesturesHandler* ?*jsize_MovedMotionGesturesHandler*))
    (MovedMotionGesturesHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MovedMotionGesturesHandler__m_process_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (bind ?l_baseMotionGestureEventListener ?l_eventListenerInterface)
    (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent ?l_baseMotionGestureEventListener ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

