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
; jpackage org.allbinary.game.input.event
; jclass GameKeyEventHandler extends Object
; jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
(defglobal ?*GameKeyEventHandler__sinit* = 0)
(defglobal ?*GameKeyEventHandler__sv_instance* = 0)
(deffunction GameKeyEventHandler__sget_instance ()
    (GameKeyEventHandler__clinit)
    (return ?*GameKeyEventHandler__sv_instance*)
)
(deffunction GameKeyEventHandler__sset_instance (?v)
    (GameKeyEventHandler__clinit)
    (bind ?*GameKeyEventHandler__sv_instance* ?v)
    (return ?v)
)
(deffunction GameKeyEventHandler__clinit ()
    (if (<> ?*GameKeyEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*GameKeyEventHandler__sinit* 1)
    (Object__clinit)
    (bind ?*GameKeyEventHandler__sv_instance* (GameKeyEventHandler__new_0))
    (return 0)
)
(deffunction GameKeyEventHandler__initFields (?this)
    (GameKeyEventHandler__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameKeyEventHandler__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameKeyEventHandler__uset_pressGameKeyEventHandler ?this (PressGameKeyEventHandler__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameKeyEventHandler__uset_upGameKeyEventHandler ?this (UpGameKeyEventHandler__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameKeyEventHandler__uset_downGameKeyEventHandler ?this (DownGameKeyEventHandler__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameKeyEventHandler__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GameKeyEventHandler__initFields ?this))
)
(deffunction GameKeyEventHandler__new_0 ()
    (GameKeyEventHandler__clinit)
    (bind ?this (jnew ?*jcid_GameKeyEventHandler* ?*jsize_GameKeyEventHandler*))
    (GameKeyEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameKeyEventHandler__s_getInstance_0 ()
    (GameKeyEventHandler__clinit)
    (return (GameKeyEventHandler__sget_instance))
    (return 0)
)
(deffunction GameKeyEventHandler__m_removeAllListeners_0 (?this)
    (jm_removeAllListeners_0 (GameKeyEventHandler__uget_pressGameKeyEventHandler ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_removeAllListeners_0 (GameKeyEventHandler__uget_upGameKeyEventHandler ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_removeAllListeners_0 (GameKeyEventHandler__uget_downGameKeyEventHandler ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameKeyEventHandler__m_addListenerForPlayer_2__pOI (?this ?p_eventListenerInterface ?p_playerInputId)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (bind ?l_playerInputId ?p_playerInputId)
    (jm_putF_3__hSOS (GameKeyEventHandler__uget_logUtil ?this) (jm_toString_0 ?l_eventListenerInterface) ?this (jgetf_ADD_LISTENER (GameKeyEventHandler__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (GameKeyEventHandler__uget_pressGameKeyEventHandler ?this) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (jm_getInstanceForPlayer_1__hI (GameKeyEventHandler__uget_upGameKeyEventHandler ?this) ?l_playerInputId) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (jm_getInstanceForPlayer_1__hI (GameKeyEventHandler__uget_downGameKeyEventHandler ?this) ?l_playerInputId) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameKeyEventHandler__m_addListener_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (jm_putF_3__hSOS (GameKeyEventHandler__uget_logUtil ?this) (jm_toString_0 ?l_eventListenerInterface) ?this (jgetf_ADD_LISTENER (GameKeyEventHandler__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (GameKeyEventHandler__uget_pressGameKeyEventHandler ?this) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (GameKeyEventHandler__uget_upGameKeyEventHandler ?this) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (GameKeyEventHandler__uget_downGameKeyEventHandler ?this) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameKeyEventHandler__m_removeListener_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (jm_putF_3__hSOS (GameKeyEventHandler__uget_logUtil ?this) (jm_toString_0 ?l_eventListenerInterface) ?this (jgetf_REMOVE_LISTENER (GameKeyEventHandler__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface (GameKeyEventHandler__uget_pressGameKeyEventHandler ?this) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface (GameKeyEventHandler__uget_upGameKeyEventHandler ?this) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface (GameKeyEventHandler__uget_downGameKeyEventHandler ?this) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

