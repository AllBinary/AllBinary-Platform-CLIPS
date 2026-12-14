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
; jpackage org.allbinary.game.configuration.event
; jclass GameInitializedEventHandler extends BasicEventHandler
(defglobal ?*GameInitializedEventHandler__sinit* = 0)
(defglobal ?*GameInitializedEventHandler__sv_gameKeyEventHandler* = 0)
(deffunction GameInitializedEventHandler__sget_gameKeyEventHandler ()
    (GameInitializedEventHandler__clinit)
    (return ?*GameInitializedEventHandler__sv_gameKeyEventHandler*)
)
(deffunction GameInitializedEventHandler__sset_gameKeyEventHandler (?v)
    (GameInitializedEventHandler__clinit)
    (bind ?*GameInitializedEventHandler__sv_gameKeyEventHandler* ?v)
    (return ?v)
)
(deffunction GameInitializedEventHandler__clinit ()
    (if (<> ?*GameInitializedEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*GameInitializedEventHandler__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*GameInitializedEventHandler__sv_gameKeyEventHandler* (GameInitializedEventHandler__new_0))
    (return 0)
)
(deffunction GameInitializedEventHandler__initFields (?this)
    (return 0)
)
(deffunction GameInitializedEventHandler__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInitializedEventHandler__initFields ?this)
    (return 0)
)
(deffunction GameInitializedEventHandler__new_0 ()
    (GameInitializedEventHandler__clinit)
    (bind ?this (jnew ?*jcid_GameInitializedEventHandler* ?*jsize_GameInitializedEventHandler*))
    (GameInitializedEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameInitializedEventHandler__s_getInstance_0 ()
    (GameInitializedEventHandler__clinit)
    (return (GameInitializedEventHandler__sget_gameKeyEventHandler))
    (return 0)
)
(deffunction GameInitializedEventHandler__m_process_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (bind ?l_gameInitializedListenerInterface ?l_eventListenerInterface)
    (jm_onGameInitialized_1__hO__xGameInitializedEvent ?l_gameInitializedListenerInterface ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

