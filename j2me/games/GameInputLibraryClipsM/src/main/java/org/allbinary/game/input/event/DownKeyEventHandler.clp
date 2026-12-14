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
; jclass DownKeyEventHandler extends DownKeyEventHandlerBase
; jfield DownKeyEventHandler playerInputIdFactory
(defglobal ?*DownKeyEventHandler__sinit* = 0)
(defglobal ?*DownKeyEventHandler__sv_instance* = 0)
(deffunction DownKeyEventHandler__sget_instance ()
    (DownKeyEventHandler__clinit)
    (return ?*DownKeyEventHandler__sv_instance*)
)
(deffunction DownKeyEventHandler__sset_instance (?v)
    (DownKeyEventHandler__clinit)
    (bind ?*DownKeyEventHandler__sv_instance* ?v)
    (return ?v)
)
(defglobal ?*DownKeyEventHandler__sv_instanceArray* = 0)
(deffunction DownKeyEventHandler__sget_instanceArray ()
    (DownKeyEventHandler__clinit)
    (return ?*DownKeyEventHandler__sv_instanceArray*)
)
(deffunction DownKeyEventHandler__sset_instanceArray (?v)
    (DownKeyEventHandler__clinit)
    (bind ?*DownKeyEventHandler__sv_instanceArray* ?v)
    (return ?v)
)
(deffunction DownKeyEventHandler__clinit ()
    (if (<> ?*DownKeyEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*DownKeyEventHandler__sinit* 1)
    (DownKeyEventHandlerBase__clinit)
    (bind ?*DownKeyEventHandler__sv_instance* (DownKeyEventHandler__new_0))
    (bind ?*DownKeyEventHandler__sv_instanceArray* (jr_arrayOf (create$ (DownKeyEventHandlerBase__new_0) (DownKeyEventHandlerBase__new_0) (DownKeyEventHandlerBase__new_0) (DownKeyEventHandlerBase__new_0) (DownKeyEventHandlerBase__new_0) (DownKeyEventHandlerBase__new_0))))
    (return 0)
)
(deffunction DownKeyEventHandler__initFields (?this)
    (DownKeyEventHandler__uset_playerInputIdFactory ?this (LocalPlayerInputIdFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownKeyEventHandler__s_getInstance_0 ()
    (DownKeyEventHandler__clinit)
    (return (DownKeyEventHandler__sget_instance))
    (return 0)
)
(deffunction DownKeyEventHandler__m_getInstanceForDevice_1__pI (?this ?p_deviceId)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_playerInputId (jm_getPlayerForDevice_1__hI (DownKeyEventHandler__uget_playerInputIdFactory ?this) ?l_deviceId))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jr_aget (DownKeyEventHandler__sget_instanceArray) ?l_playerInputId))
    (return 0)
)
(deffunction DownKeyEventHandler__m_getInstanceForPlayer_1__pI (?this ?p_playerInputId)
    (bind ?l_playerInputId ?p_playerInputId)
    (return (jr_aget (DownKeyEventHandler__sget_instanceArray) ?l_playerInputId))
    (return 0)
)
(deffunction DownKeyEventHandler__init_0 (?this)
    (DownKeyEventHandlerBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DownKeyEventHandler__initFields ?this)
    (return 0)
)
(deffunction DownKeyEventHandler__new_0 ()
    (DownKeyEventHandler__clinit)
    (bind ?this (jnew ?*jcid_DownKeyEventHandler* ?*jsize_DownKeyEventHandler*))
    (DownKeyEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DownKeyEventHandler__m_removeAllListeners_0 (?this)
    (DownKeyEventHandlerBase__m_removeAllListeners_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jr_alen (DownKeyEventHandler__sget_instanceArray)) 1)))
    (bind ?jfirst_N67451 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67451) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67451 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jm_removeAllListeners_0 (jr_aget (DownKeyEventHandler__sget_instanceArray) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface ?this ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jr_alen (DownKeyEventHandler__sget_instanceArray)) 1)))
    (bind ?jfirst_N67652 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67652) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67652 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface (jr_aget (DownKeyEventHandler__sget_instanceArray) ?l_index) ?l_eventListenerInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownKeyEventHandler__m_removeListener_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (DownKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface ?this ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jr_alen (DownKeyEventHandler__sget_instanceArray)) 1)))
    (bind ?jfirst_N67884 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67884) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67884 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jm_removeListener_1__hO__xEventListenerInterface (jr_aget (DownKeyEventHandler__sget_instanceArray) ?l_index) ?l_eventListenerInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

