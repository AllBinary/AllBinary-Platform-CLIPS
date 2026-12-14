;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.graphics.displayable.event
; jclass LastDisplayChangeEventHandler extends BasicEventHandler
(defglobal ?*LastDisplayChangeEventHandler__sinit* = 0)
(defglobal ?*LastDisplayChangeEventHandler__sv_SINGLETON* = 0)
(deffunction LastDisplayChangeEventHandler__sget_SINGLETON ()
    (LastDisplayChangeEventHandler__clinit)
    (return ?*LastDisplayChangeEventHandler__sv_SINGLETON*)
)
(deffunction LastDisplayChangeEventHandler__sset_SINGLETON (?v)
    (LastDisplayChangeEventHandler__clinit)
    (bind ?*LastDisplayChangeEventHandler__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction LastDisplayChangeEventHandler__clinit ()
    (if (<> ?*LastDisplayChangeEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*LastDisplayChangeEventHandler__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*LastDisplayChangeEventHandler__sv_SINGLETON* (LastDisplayChangeEventHandler__new_0))
    (return 0)
)
(deffunction LastDisplayChangeEventHandler__initFields (?this)
    (return 0)
)
(deffunction LastDisplayChangeEventHandler__s_getInstance_0 ()
    (LastDisplayChangeEventHandler__clinit)
    (return (LastDisplayChangeEventHandler__sget_SINGLETON))
    (return 0)
)
(deffunction LastDisplayChangeEventHandler__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LastDisplayChangeEventHandler__initFields ?this)
    (return 0)
)
(deffunction LastDisplayChangeEventHandler__new_0 ()
    (LastDisplayChangeEventHandler__clinit)
    (bind ?this (jnew ?*jcid_LastDisplayChangeEventHandler* ?*jsize_LastDisplayChangeEventHandler*))
    (LastDisplayChangeEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LastDisplayChangeEventHandler__m_process_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (bind ?l_displayChangeEventListener ?l_eventListenerInterface)
    (jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent ?l_displayChangeEventListener ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

