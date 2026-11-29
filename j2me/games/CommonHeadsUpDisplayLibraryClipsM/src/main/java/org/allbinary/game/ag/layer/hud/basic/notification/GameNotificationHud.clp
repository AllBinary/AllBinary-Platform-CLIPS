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
; jpackage org.allbinary.game.ag.layer.hud.basic.notification
; jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
; jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
(defglobal ?*GameNotificationHud__sinit* = 0)
(defglobal ?*GameNotificationHud__sv_NULL_GAME_NOTIFICATION* = 0)
(deffunction GameNotificationHud__sget_NULL_GAME_NOTIFICATION ()
    (GameNotificationHud__clinit)
    (return ?*GameNotificationHud__sv_NULL_GAME_NOTIFICATION*)
)
(deffunction GameNotificationHud__sset_NULL_GAME_NOTIFICATION (?v)
    (GameNotificationHud__clinit)
    (bind ?*GameNotificationHud__sv_NULL_GAME_NOTIFICATION* ?v)
    (return ?v)
)
(deffunction GameNotificationHud__clinit ()
    (if (<> ?*GameNotificationHud__sinit* 0) then
        (return 0)
    )
    (bind ?*GameNotificationHud__sinit* 1)
    (BasicHud__clinit)
    (bind ?*GameNotificationHud__sv_NULL_GAME_NOTIFICATION* (GameNotificationHud__new_4 (jgetf_TOPCENTER (BasicHudFactory__s_getInstance_0)) (jgetf_HORIZONTAL (BasicHudFactory__s_getInstance_0)) 0 (jgetf_RED (BasicColorFactory__s_getInstance_0))))
    (return 0)
)
(deffunction GameNotificationHud__initFields (?this)
    (GameNotificationHud__uset_METHOD_NAME ?this (jr_str "onGameNotificationEvent"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameNotificationHud__uset_lastGameNotificationEvent ?this (GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameNotificationHud__init_4 (?this ?p_location ?p_direction ?p_bufferZone ?p_basicColor)
    (bind ?l_location ?p_location)
    (bind ?l_direction ?p_direction)
    (bind ?l_bufferZone ?p_bufferZone)
    (bind ?l_basicColor ?p_basicColor)
    (BasicHud__init_4 ?this ?l_location ?l_direction ?l_bufferZone ?l_basicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameNotificationHud__initFields ?this)
    (return 0)
)
(deffunction GameNotificationHud__new_4 (?p_location ?p_direction ?p_bufferZone ?p_basicColor)
    (GameNotificationHud__clinit)
    (bind ?this (jnew ?*jcid_GameNotificationHud* ?*jsize_GameNotificationHud*))
    (GameNotificationHud__init_4 ?this ?p_location ?p_direction ?p_bufferZone ?p_basicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameNotificationHud__m_onEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameNotificationHud__m_onGameNotificationEvent_1__pO (?this ?p_gameNotificationEvent)
    (bind ?l_gameNotificationEvent ?p_gameNotificationEvent)
    (if (<> (GameNotificationHud__uget_lastGameNotificationEvent ?this) ?l_gameNotificationEvent) then
        (GameNotificationHud__uset_lastGameNotificationEvent ?this ?l_gameNotificationEvent)
        (jm_putF_3__hSOS (GameNotificationHud__uget_logUtil ?this) (jm_getString_0 ?l_gameNotificationEvent) ?this (GameNotificationHud__uget_METHOD_NAME ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_add_4__hSUUU ?this (jm_getString_0 ?l_gameNotificationEvent) (jm_getSeconds_0 ?l_gameNotificationEvent) (jm_getBasicColorP_0 ?l_gameNotificationEvent) (jm_getPermanent_0 ?l_gameNotificationEvent))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameNotificationHud__m_add_4__pSOOO (?this ?p_string ?p_seconds ?p_basicColor ?p_permanent)
    (bind ?l_string ?p_string)
    (bind ?l_seconds ?p_seconds)
    (bind ?l_basicColor ?p_basicColor)
    (bind ?l_permanent ?p_permanent)
    (return 0)
)
(deffunction GameNotificationHud__m_processTick_0 (?this)
    (return 0)
)
(deffunction GameNotificationHud__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (return 0)
)
(deffunction GameNotificationHud__m_clear_0 (?this)
    (return 0)
)

