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
; jclass GameFeatureEventHandler extends BasicEventHandler
(defglobal ?*GameFeatureEventHandler__sinit* = 0)
(defglobal ?*GameFeatureEventHandler__sv_gameKeyEventHandler* = 0)
(deffunction GameFeatureEventHandler__sget_gameKeyEventHandler ()
    (GameFeatureEventHandler__clinit)
    (return ?*GameFeatureEventHandler__sv_gameKeyEventHandler*)
)
(deffunction GameFeatureEventHandler__sset_gameKeyEventHandler (?v)
    (GameFeatureEventHandler__clinit)
    (bind ?*GameFeatureEventHandler__sv_gameKeyEventHandler* ?v)
    (return ?v)
)
(deffunction GameFeatureEventHandler__clinit ()
    (if (<> ?*GameFeatureEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*GameFeatureEventHandler__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*GameFeatureEventHandler__sv_gameKeyEventHandler* (GameFeatureEventHandler__new_0))
    (return 0)
)
(deffunction GameFeatureEventHandler__initFields (?this)
    (return 0)
)
(deffunction GameFeatureEventHandler__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameFeatureEventHandler__initFields ?this)
    (return 0)
)
(deffunction GameFeatureEventHandler__new_0 ()
    (GameFeatureEventHandler__clinit)
    (bind ?this (jnew ?*jcid_GameFeatureEventHandler* ?*jsize_GameFeatureEventHandler*))
    (GameFeatureEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameFeatureEventHandler__s_getInstance_0 ()
    (GameFeatureEventHandler__clinit)
    (return (GameFeatureEventHandler__sget_gameKeyEventHandler))
    (return 0)
)
(deffunction GameFeatureEventHandler__m_process_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (bind ?l_gameFeatureListenerInterface ?l_eventListenerInterface)
    (jm_onGameFeatureChange_1__hO__xGameFeatureEvent ?l_gameFeatureListenerInterface ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

