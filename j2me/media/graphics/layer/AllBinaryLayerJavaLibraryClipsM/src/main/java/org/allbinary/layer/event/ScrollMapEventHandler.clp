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
; jpackage org.allbinary.layer.event
; jclass ScrollMapEventHandler extends BasicEventHandler
(defglobal ?*ScrollMapEventHandler__sinit* = 0)
(defglobal ?*ScrollMapEventHandler__sv_SINGLETON* = 0)
(deffunction ScrollMapEventHandler__sget_SINGLETON ()
    (ScrollMapEventHandler__clinit)
    (return ?*ScrollMapEventHandler__sv_SINGLETON*)
)
(deffunction ScrollMapEventHandler__sset_SINGLETON (?v)
    (ScrollMapEventHandler__clinit)
    (bind ?*ScrollMapEventHandler__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction ScrollMapEventHandler__clinit ()
    (if (<> ?*ScrollMapEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*ScrollMapEventHandler__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*ScrollMapEventHandler__sv_SINGLETON* (ScrollMapEventHandler__new_0))
    (return 0)
)
(deffunction ScrollMapEventHandler__initFields (?this)
    (return 0)
)
(deffunction ScrollMapEventHandler__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScrollMapEventHandler__initFields ?this)
    (return 0)
)
(deffunction ScrollMapEventHandler__new_0 ()
    (ScrollMapEventHandler__clinit)
    (bind ?this (jnew ?*jcid_ScrollMapEventHandler* ?*jsize_ScrollMapEventHandler*))
    (ScrollMapEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ScrollMapEventHandler__s_getInstance_0 ()
    (ScrollMapEventHandler__clinit)
    (return (ScrollMapEventHandler__sget_SINGLETON))
    (return 0)
)
(deffunction ScrollMapEventHandler__m_process_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (bind ?l_scrollMapEventListenerInterface ?l_eventListenerInterface)
    (jm_onMoveEvent_1__hO__xScrollMapEvent ?l_scrollMapEventListenerInterface ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

