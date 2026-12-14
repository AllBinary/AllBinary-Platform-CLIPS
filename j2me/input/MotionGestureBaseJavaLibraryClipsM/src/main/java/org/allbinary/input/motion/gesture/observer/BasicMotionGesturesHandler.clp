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
; jclass BasicMotionGesturesHandler extends BasicEventHandler
(defglobal ?*BasicMotionGesturesHandler__sinit* = 0)
(defglobal ?*BasicMotionGesturesHandler__sv_SINGLETON* = 0)
(deffunction BasicMotionGesturesHandler__sget_SINGLETON ()
    (BasicMotionGesturesHandler__clinit)
    (return ?*BasicMotionGesturesHandler__sv_SINGLETON*)
)
(deffunction BasicMotionGesturesHandler__sset_SINGLETON (?v)
    (BasicMotionGesturesHandler__clinit)
    (bind ?*BasicMotionGesturesHandler__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction BasicMotionGesturesHandler__clinit ()
    (if (<> ?*BasicMotionGesturesHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicMotionGesturesHandler__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*BasicMotionGesturesHandler__sv_SINGLETON* (BasicMotionGesturesHandler__new_0))
    (return 0)
)
(deffunction BasicMotionGesturesHandler__initFields (?this)
    (return 0)
)
(deffunction BasicMotionGesturesHandler__s_getInstance_0 ()
    (BasicMotionGesturesHandler__clinit)
    (return (BasicMotionGesturesHandler__sget_SINGLETON))
    (return 0)
)
(deffunction BasicMotionGesturesHandler__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicMotionGesturesHandler__initFields ?this)
    (return 0)
)
(deffunction BasicMotionGesturesHandler__new_0 ()
    (BasicMotionGesturesHandler__clinit)
    (bind ?this (jnew ?*jcid_BasicMotionGesturesHandler* ?*jsize_BasicMotionGesturesHandler*))
    (BasicMotionGesturesHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicMotionGesturesHandler__m_process_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (bind ?l_baseMotionGestureEventListener ?l_eventListenerInterface)
    (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent ?l_baseMotionGestureEventListener ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

