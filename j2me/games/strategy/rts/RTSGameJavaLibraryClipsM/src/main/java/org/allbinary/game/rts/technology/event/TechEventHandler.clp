;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
; *  
; * By agreeing to this license you and any business entity you represent are 
; * legally bound to the AllBinary Open License Version 1 legal agreement. 
; *  
; * You may obtain the AllBinary Open License Version 1 legal agreement from 
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
; *  
; * Created By: Travis Berthelot  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.game.rts.technology.event
; jclass TechEventHandler extends BasicEventHandler
(defglobal ?*TechEventHandler__sinit* = 0)
(defglobal ?*TechEventHandler__sv_eventHandler* = 0)
(deffunction TechEventHandler__sget_eventHandler ()
    (TechEventHandler__clinit)
    (return ?*TechEventHandler__sv_eventHandler*)
)
(deffunction TechEventHandler__sset_eventHandler (?v)
    (TechEventHandler__clinit)
    (bind ?*TechEventHandler__sv_eventHandler* ?v)
    (return ?v)
)
(deffunction TechEventHandler__clinit ()
    (if (<> ?*TechEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*TechEventHandler__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*TechEventHandler__sv_eventHandler* (TechEventHandler__new_0))
    (return 0)
)
(deffunction TechEventHandler__initFields (?this)
    (return 0)
)
(deffunction TechEventHandler__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TechEventHandler__initFields ?this)
    (return 0)
)
(deffunction TechEventHandler__new_0 ()
    (TechEventHandler__clinit)
    (bind ?this (jnew ?*jcid_TechEventHandler* ?*jsize_TechEventHandler*))
    (TechEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TechEventHandler__s_getInstance_0 ()
    (TechEventHandler__clinit)
    (return (TechEventHandler__sget_eventHandler))
    (return 0)
)
(deffunction TechEventHandler__m_process_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (bind ?l_techEventListenerInterface ?l_eventListenerInterface)
    (jm_onTechEvent_1__hO__xAllBinaryEventObject ?l_techEventListenerInterface ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

