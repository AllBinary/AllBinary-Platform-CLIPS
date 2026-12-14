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
; jpackage org.allbinary.game.layer.hud.event
; jclass GameNotificationEventHandler extends BasicEventHandler
; jfield GameNotificationEventHandler enabled
(defglobal ?*GameNotificationEventHandler__sinit* = 0)
(defglobal ?*GameNotificationEventHandler__sv_instance* = 0)
(deffunction GameNotificationEventHandler__sget_instance ()
    (GameNotificationEventHandler__clinit)
    (return ?*GameNotificationEventHandler__sv_instance*)
)
(deffunction GameNotificationEventHandler__sset_instance (?v)
    (GameNotificationEventHandler__clinit)
    (bind ?*GameNotificationEventHandler__sv_instance* ?v)
    (return ?v)
)
(deffunction GameNotificationEventHandler__clinit ()
    (if (<> ?*GameNotificationEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*GameNotificationEventHandler__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*GameNotificationEventHandler__sv_instance* (GameNotificationEventHandler__new_0))
    (return 0)
)
(deffunction GameNotificationEventHandler__initFields (?this)
    (GameNotificationEventHandler__uset_enabled ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameNotificationEventHandler__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameNotificationEventHandler__initFields ?this)
    (return 0)
)
(deffunction GameNotificationEventHandler__new_0 ()
    (GameNotificationEventHandler__clinit)
    (bind ?this (jnew ?*jcid_GameNotificationEventHandler* ?*jsize_GameNotificationEventHandler*))
    (GameNotificationEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameNotificationEventHandler__m_removeAllListeners_0 (?this)
    (bind ?l_eventListenerInterface (NullEventListener__sget_NULL_EVENT_LISTENER))
    (bind ?l_list (GameNotificationEventHandler__uget_eventListenerInterfaceList ?this))
    (if (> (jm_size_0 ?l_list) 0) then
        (bind ?l_eventListenerInterface (jr_aget (jgetf_objectArray ?l_list) 0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (BasicEventHandler__m_removeAllListeners_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_eventListenerInterface (NullEventListener__sget_NULL_EVENT_LISTENER)) then
        (jm_addListenerInterface_1__hO__xEventListenerInterface ?this ?l_eventListenerInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction GameNotificationEventHandler__s_getInstance_0 ()
    (GameNotificationEventHandler__clinit)
    (return (GameNotificationEventHandler__sget_instance))
    (return 0)
)
(deffunction GameNotificationEventHandler__m_process_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (if (= (GameNotificationEventHandler__uget_enabled ?this) 0) then
        (return 0)
    )
    (bind ?l_gameNotificationListenerInterface ?l_eventListenerInterface)
    (jm_onGameNotificationEvent_1__hO__xGameNotificationEvent ?l_gameNotificationListenerInterface ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

