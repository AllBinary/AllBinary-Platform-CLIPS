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
; jclass UpKeyEventHandler extends UpKeyEventHandlerBase
; jfield UpKeyEventHandler playerInputIdFactory
(defglobal ?*UpKeyEventHandler__sinit* = 0)
(defglobal ?*UpKeyEventHandler__sv_instance* = 0)
(deffunction UpKeyEventHandler__sget_instance ()
    (UpKeyEventHandler__clinit)
    (return ?*UpKeyEventHandler__sv_instance*)
)
(deffunction UpKeyEventHandler__sset_instance (?v)
    (UpKeyEventHandler__clinit)
    (bind ?*UpKeyEventHandler__sv_instance* ?v)
    (return ?v)
)
(defglobal ?*UpKeyEventHandler__sv_instanceArray* = 0)
(deffunction UpKeyEventHandler__sget_instanceArray ()
    (UpKeyEventHandler__clinit)
    (return ?*UpKeyEventHandler__sv_instanceArray*)
)
(deffunction UpKeyEventHandler__sset_instanceArray (?v)
    (UpKeyEventHandler__clinit)
    (bind ?*UpKeyEventHandler__sv_instanceArray* ?v)
    (return ?v)
)
(deffunction UpKeyEventHandler__clinit ()
    (if (<> ?*UpKeyEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*UpKeyEventHandler__sinit* 1)
    (UpKeyEventHandlerBase__clinit)
    (bind ?*UpKeyEventHandler__sv_instance* (UpKeyEventHandler__new_0))
    (bind ?*UpKeyEventHandler__sv_instanceArray* (jr_arrayOf (create$ (UpKeyEventHandlerBase__new_0) (UpKeyEventHandlerBase__new_0) (UpKeyEventHandlerBase__new_0) (UpKeyEventHandlerBase__new_0) (UpKeyEventHandlerBase__new_0) (UpKeyEventHandlerBase__new_0))))
    (return 0)
)
(deffunction UpKeyEventHandler__initFields (?this)
    (UpKeyEventHandler__uset_playerInputIdFactory ?this (LocalPlayerInputIdFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UpKeyEventHandler__s_getInstance_0 ()
    (UpKeyEventHandler__clinit)
    (return (UpKeyEventHandler__sget_instance))
    (return 0)
)
(deffunction UpKeyEventHandler__m_getInstanceForDevice_1__pI (?this ?p_deviceId)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_playerInputId (jm_getPlayerForDevice_1__hI (UpKeyEventHandler__uget_playerInputIdFactory ?this) ?l_deviceId))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jr_aget (UpKeyEventHandler__sget_instanceArray) ?l_playerInputId))
    (return 0)
)
(deffunction UpKeyEventHandler__m_getInstanceForPlayer_1__pI (?this ?p_playerInputId)
    (bind ?l_playerInputId ?p_playerInputId)
    (return (jr_aget (UpKeyEventHandler__sget_instanceArray) ?l_playerInputId))
    (return 0)
)
(deffunction UpKeyEventHandler__init_0 (?this)
    (UpKeyEventHandlerBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UpKeyEventHandler__initFields ?this)
    (return 0)
)
(deffunction UpKeyEventHandler__new_0 ()
    (UpKeyEventHandler__clinit)
    (bind ?this (jnew ?*jcid_UpKeyEventHandler* ?*jsize_UpKeyEventHandler*))
    (UpKeyEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UpKeyEventHandler__m_removeAllListeners_0 (?this)
    (UpKeyEventHandlerBase__m_removeAllListeners_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jr_alen (UpKeyEventHandler__sget_instanceArray)) 1)))
    (bind ?jfirst_N67113 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67113) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67113 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jm_removeAllListeners_0 (jr_aget (UpKeyEventHandler__sget_instanceArray) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface ?this ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jr_alen (UpKeyEventHandler__sget_instanceArray)) 1)))
    (bind ?jfirst_N67314 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67314) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67314 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface (jr_aget (UpKeyEventHandler__sget_instanceArray) ?l_index) ?l_eventListenerInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UpKeyEventHandler__m_removeListener_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (UpKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface ?this ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jr_alen (UpKeyEventHandler__sget_instanceArray)) 1)))
    (bind ?jfirst_N67546 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67546) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67546 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jm_removeListener_1__hO__xEventListenerInterface (jr_aget (UpKeyEventHandler__sget_instanceArray) ?l_index) ?l_eventListenerInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

