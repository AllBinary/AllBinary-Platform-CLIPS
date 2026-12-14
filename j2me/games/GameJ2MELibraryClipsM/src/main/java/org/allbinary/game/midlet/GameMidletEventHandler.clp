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
; jclass GameMidletEventHandler extends BasicEventHandler
(defglobal ?*GameMidletEventHandler__sinit* = 0)
(defglobal ?*GameMidletEventHandler__sv_gameKeyEventHandler* = 0)
(deffunction GameMidletEventHandler__sget_gameKeyEventHandler ()
    (GameMidletEventHandler__clinit)
    (return ?*GameMidletEventHandler__sv_gameKeyEventHandler*)
)
(deffunction GameMidletEventHandler__sset_gameKeyEventHandler (?v)
    (GameMidletEventHandler__clinit)
    (bind ?*GameMidletEventHandler__sv_gameKeyEventHandler* ?v)
    (return ?v)
)
(deffunction GameMidletEventHandler__clinit ()
    (if (<> ?*GameMidletEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*GameMidletEventHandler__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*GameMidletEventHandler__sv_gameKeyEventHandler* (GameMidletEventHandler__new_0))
    (return 0)
)
(deffunction GameMidletEventHandler__initFields (?this)
    (return 0)
)
(deffunction GameMidletEventHandler__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMidletEventHandler__initFields ?this)
    (return 0)
)
(deffunction GameMidletEventHandler__new_0 ()
    (GameMidletEventHandler__clinit)
    (bind ?this (jnew ?*jcid_GameMidletEventHandler* ?*jsize_GameMidletEventHandler*))
    (GameMidletEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameMidletEventHandler__s_getInstance_0 ()
    (GameMidletEventHandler__clinit)
    (return (GameMidletEventHandler__sget_gameKeyEventHandler))
    (return 0)
)
(deffunction GameMidletEventHandler__m_process_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (bind ?l_gameMidletEventListener ?l_eventListenerInterface)
    (jm_onGameEnd_1__hO__xAllBinaryEventObject ?l_gameMidletEventListener ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

