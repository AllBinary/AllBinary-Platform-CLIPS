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
; jpackage org.allbinary.game.midlet
; jclass DemoGameMidletEventHandler extends BasicEventHandler
(defglobal ?*DemoGameMidletEventHandler__sinit* = 0)
(defglobal ?*DemoGameMidletEventHandler__sv_gameKeyEventHandler* = 0)
(deffunction DemoGameMidletEventHandler__sget_gameKeyEventHandler ()
    (DemoGameMidletEventHandler__clinit)
    (return ?*DemoGameMidletEventHandler__sv_gameKeyEventHandler*)
)
(deffunction DemoGameMidletEventHandler__sset_gameKeyEventHandler (?v)
    (DemoGameMidletEventHandler__clinit)
    (bind ?*DemoGameMidletEventHandler__sv_gameKeyEventHandler* ?v)
    (return ?v)
)
(deffunction DemoGameMidletEventHandler__clinit ()
    (if (<> ?*DemoGameMidletEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*DemoGameMidletEventHandler__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*DemoGameMidletEventHandler__sv_gameKeyEventHandler* (DemoGameMidletEventHandler__new_0))
    (return 0)
)
(deffunction DemoGameMidletEventHandler__initFields (?this)
    (return 0)
)
(deffunction DemoGameMidletEventHandler__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DemoGameMidletEventHandler__initFields ?this)
    (return 0)
)
(deffunction DemoGameMidletEventHandler__new_0 ()
    (DemoGameMidletEventHandler__clinit)
    (bind ?this (jnew ?*jcid_DemoGameMidletEventHandler* ?*jsize_DemoGameMidletEventHandler*))
    (DemoGameMidletEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DemoGameMidletEventHandler__s_getInstance_0 ()
    (DemoGameMidletEventHandler__clinit)
    (return (DemoGameMidletEventHandler__sget_gameKeyEventHandler))
    (return 0)
)
(deffunction DemoGameMidletEventHandler__m_process_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (bind ?l_demoGameMidletEventListener ?l_eventListenerInterface)
    (jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent ?l_demoGameMidletEventListener ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

