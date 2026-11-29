;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.logic.util.event
; jclass NullEventListener extends Object implements EventListenerInterface
(defglobal ?*NullEventListener__sinit* = 0)
(defglobal ?*NullEventListener__sv_NULL_EVENT_LISTENER* = 0)
(deffunction NullEventListener__sget_NULL_EVENT_LISTENER ()
    (NullEventListener__clinit)
    (return ?*NullEventListener__sv_NULL_EVENT_LISTENER*)
)
(deffunction NullEventListener__sset_NULL_EVENT_LISTENER (?v)
    (NullEventListener__clinit)
    (bind ?*NullEventListener__sv_NULL_EVENT_LISTENER* ?v)
    (return ?v)
)
(deffunction NullEventListener__clinit ()
    (if (<> ?*NullEventListener__sinit* 0) then
        (return 0)
    )
    (bind ?*NullEventListener__sinit* 1)
    (Object__clinit)
    (bind ?*NullEventListener__sv_NULL_EVENT_LISTENER* (NullEventListener__new_0))
    (return 0)
)
(deffunction NullEventListener__initFields (?this)
    (return 0)
)
(deffunction NullEventListener__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullEventListener__initFields ?this))
)
(deffunction NullEventListener__new_0 ()
    (NullEventListener__clinit)
    (bind ?this (jnew ?*jcid_NullEventListener* ?*jsize_NullEventListener*))
    (NullEventListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullEventListener__m_onEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (return 0)
)

