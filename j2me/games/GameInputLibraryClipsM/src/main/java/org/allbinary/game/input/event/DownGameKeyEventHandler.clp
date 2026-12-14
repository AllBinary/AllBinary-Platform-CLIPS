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
; jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
; jfield DownGameKeyEventHandler playerInputIdFactory
(defglobal ?*DownGameKeyEventHandler__sinit* = 0)
(defglobal ?*DownGameKeyEventHandler__sv_instance* = 0)
(deffunction DownGameKeyEventHandler__sget_instance ()
    (DownGameKeyEventHandler__clinit)
    (return ?*DownGameKeyEventHandler__sv_instance*)
)
(deffunction DownGameKeyEventHandler__sset_instance (?v)
    (DownGameKeyEventHandler__clinit)
    (bind ?*DownGameKeyEventHandler__sv_instance* ?v)
    (return ?v)
)
(defglobal ?*DownGameKeyEventHandler__sv_instanceArray* = 0)
(deffunction DownGameKeyEventHandler__sget_instanceArray ()
    (DownGameKeyEventHandler__clinit)
    (return ?*DownGameKeyEventHandler__sv_instanceArray*)
)
(deffunction DownGameKeyEventHandler__sset_instanceArray (?v)
    (DownGameKeyEventHandler__clinit)
    (bind ?*DownGameKeyEventHandler__sv_instanceArray* ?v)
    (return ?v)
)
(deffunction DownGameKeyEventHandler__clinit ()
    (if (<> ?*DownGameKeyEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*DownGameKeyEventHandler__sinit* 1)
    (DownGameKeyEventHandlerBase__clinit)
    (bind ?*DownGameKeyEventHandler__sv_instance* (DownGameKeyEventHandler__new_0))
    (bind ?*DownGameKeyEventHandler__sv_instanceArray* (jr_arrayOf (create$ (DownGameKeyEventHandlerBase__new_0) (DownGameKeyEventHandlerBase__new_0) (DownGameKeyEventHandlerBase__new_0) (DownGameKeyEventHandlerBase__new_0) (DownGameKeyEventHandlerBase__new_0) (DownGameKeyEventHandlerBase__new_0))))
    (return 0)
)
(deffunction DownGameKeyEventHandler__initFields (?this)
    (DownGameKeyEventHandler__uset_playerInputIdFactory ?this (LocalPlayerInputIdFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownGameKeyEventHandler__s_getInstance_0 ()
    (DownGameKeyEventHandler__clinit)
    (return (DownGameKeyEventHandler__sget_instance))
    (return 0)
)
(deffunction DownGameKeyEventHandler__m_getInstanceForDevice_1__pI (?this ?p_deviceId)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_playerInputId (jm_getPlayerForDevice_1__hI (DownGameKeyEventHandler__uget_playerInputIdFactory ?this) ?l_deviceId))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jr_aget (DownGameKeyEventHandler__sget_instanceArray) ?l_playerInputId))
    (return 0)
)
(deffunction DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI (?this ?p_playerInputId)
    (bind ?l_playerInputId ?p_playerInputId)
    (return (jr_aget (DownGameKeyEventHandler__sget_instanceArray) ?l_playerInputId))
    (return 0)
)
(deffunction DownGameKeyEventHandler__init_0 (?this)
    (DownGameKeyEventHandlerBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DownGameKeyEventHandler__initFields ?this)
    (return 0)
)
(deffunction DownGameKeyEventHandler__new_0 ()
    (DownGameKeyEventHandler__clinit)
    (bind ?this (jnew ?*jcid_DownGameKeyEventHandler* ?*jsize_DownGameKeyEventHandler*))
    (DownGameKeyEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DownGameKeyEventHandler__m_removeAllListeners_0 (?this)
    (DownGameKeyEventHandlerBase__m_removeAllListeners_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jr_alen (DownGameKeyEventHandler__sget_instanceArray)) 1)))
    (bind ?jfirst_N67439 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67439) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67439 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jm_removeAllListeners_0 (jr_aget (DownGameKeyEventHandler__sget_instanceArray) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface ?this ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jr_alen (DownGameKeyEventHandler__sget_instanceArray)) 1)))
    (bind ?jfirst_N67640 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67640) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67640 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface (jr_aget (DownGameKeyEventHandler__sget_instanceArray) ?l_index) ?l_eventListenerInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownGameKeyEventHandler__m_removeListener_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (DownGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface ?this ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jr_alen (DownGameKeyEventHandler__sget_instanceArray)) 1)))
    (bind ?jfirst_N67872 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67872) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67872 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jm_removeListener_1__hO__xEventListenerInterface (jr_aget (DownGameKeyEventHandler__sget_instanceArray) ?l_index) ?l_eventListenerInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

