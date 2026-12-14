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
; jclass ScrolledMotionGesturesHandler extends BasicEventHandler
(defglobal ?*ScrolledMotionGesturesHandler__sinit* = 0)
(defglobal ?*ScrolledMotionGesturesHandler__sv_SINGLETON* = 0)
(deffunction ScrolledMotionGesturesHandler__sget_SINGLETON ()
    (ScrolledMotionGesturesHandler__clinit)
    (return ?*ScrolledMotionGesturesHandler__sv_SINGLETON*)
)
(deffunction ScrolledMotionGesturesHandler__sset_SINGLETON (?v)
    (ScrolledMotionGesturesHandler__clinit)
    (bind ?*ScrolledMotionGesturesHandler__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction ScrolledMotionGesturesHandler__clinit ()
    (if (<> ?*ScrolledMotionGesturesHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*ScrolledMotionGesturesHandler__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*ScrolledMotionGesturesHandler__sv_SINGLETON* (ScrolledMotionGesturesHandler__new_0))
    (return 0)
)
(deffunction ScrolledMotionGesturesHandler__initFields (?this)
    (return 0)
)
(deffunction ScrolledMotionGesturesHandler__s_getInstance_0 ()
    (ScrolledMotionGesturesHandler__clinit)
    (return (ScrolledMotionGesturesHandler__sget_SINGLETON))
    (return 0)
)
(deffunction ScrolledMotionGesturesHandler__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScrolledMotionGesturesHandler__initFields ?this)
    (return 0)
)
(deffunction ScrolledMotionGesturesHandler__new_0 ()
    (ScrolledMotionGesturesHandler__clinit)
    (bind ?this (jnew ?*jcid_ScrolledMotionGesturesHandler* ?*jsize_ScrolledMotionGesturesHandler*))
    (ScrolledMotionGesturesHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ScrolledMotionGesturesHandler__m_process_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (bind ?l_baseMotionGestureEventListener ?l_eventListenerInterface)
    (jm_onScrolledMotionGestureEvent_1__hO__xMotionGestureEvent ?l_baseMotionGestureEventListener ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

