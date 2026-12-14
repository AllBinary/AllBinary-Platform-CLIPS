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
; jpackage org.allbinary.game.tracking
; jclass TrackingEventHandler extends BasicEventHandler
(defglobal ?*TrackingEventHandler__sinit* = 0)
(defglobal ?*TrackingEventHandler__sv_instance* = 0)
(deffunction TrackingEventHandler__sget_instance ()
    (TrackingEventHandler__clinit)
    (return ?*TrackingEventHandler__sv_instance*)
)
(deffunction TrackingEventHandler__sset_instance (?v)
    (TrackingEventHandler__clinit)
    (bind ?*TrackingEventHandler__sv_instance* ?v)
    (return ?v)
)
(deffunction TrackingEventHandler__clinit ()
    (if (<> ?*TrackingEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*TrackingEventHandler__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*TrackingEventHandler__sv_instance* (TrackingEventHandler__new_0))
    (return 0)
)
(deffunction TrackingEventHandler__initFields (?this)
    (return 0)
)
(deffunction TrackingEventHandler__s_getInstance_0 ()
    (TrackingEventHandler__clinit)
    (return (TrackingEventHandler__sget_instance))
    (return 0)
)
(deffunction TrackingEventHandler__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TrackingEventHandler__initFields ?this)
    (return 0)
)
(deffunction TrackingEventHandler__new_0 ()
    (TrackingEventHandler__clinit)
    (bind ?this (jnew ?*jcid_TrackingEventHandler* ?*jsize_TrackingEventHandler*))
    (TrackingEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TrackingEventHandler__m_process_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (bind ?l_trackingEventListenerInterface ?l_eventListenerInterface)
    (jm_onMovement_1__hO__xTrackingEvent ?l_trackingEventListenerInterface ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

