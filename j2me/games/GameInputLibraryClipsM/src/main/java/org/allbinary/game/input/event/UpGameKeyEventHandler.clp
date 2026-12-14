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
; jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase
; jfield UpGameKeyEventHandler playerInputIdFactory
(defglobal ?*UpGameKeyEventHandler__sinit* = 0)
(defglobal ?*UpGameKeyEventHandler__sv_instance* = 0)
(deffunction UpGameKeyEventHandler__sget_instance ()
    (UpGameKeyEventHandler__clinit)
    (return ?*UpGameKeyEventHandler__sv_instance*)
)
(deffunction UpGameKeyEventHandler__sset_instance (?v)
    (UpGameKeyEventHandler__clinit)
    (bind ?*UpGameKeyEventHandler__sv_instance* ?v)
    (return ?v)
)
(defglobal ?*UpGameKeyEventHandler__sv_instanceArray* = 0)
(deffunction UpGameKeyEventHandler__sget_instanceArray ()
    (UpGameKeyEventHandler__clinit)
    (return ?*UpGameKeyEventHandler__sv_instanceArray*)
)
(deffunction UpGameKeyEventHandler__sset_instanceArray (?v)
    (UpGameKeyEventHandler__clinit)
    (bind ?*UpGameKeyEventHandler__sv_instanceArray* ?v)
    (return ?v)
)
(deffunction UpGameKeyEventHandler__clinit ()
    (if (<> ?*UpGameKeyEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*UpGameKeyEventHandler__sinit* 1)
    (UpGameKeyEventHandlerBase__clinit)
    (bind ?*UpGameKeyEventHandler__sv_instance* (UpGameKeyEventHandler__new_0))
    (bind ?*UpGameKeyEventHandler__sv_instanceArray* (jr_arrayOf (create$ (UpGameKeyEventHandlerBase__new_0) (UpGameKeyEventHandlerBase__new_0) (UpGameKeyEventHandlerBase__new_0) (UpGameKeyEventHandlerBase__new_0) (UpGameKeyEventHandlerBase__new_0) (UpGameKeyEventHandlerBase__new_0))))
    (return 0)
)
(deffunction UpGameKeyEventHandler__initFields (?this)
    (UpGameKeyEventHandler__uset_playerInputIdFactory ?this (LocalPlayerInputIdFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UpGameKeyEventHandler__s_getInstance_0 ()
    (UpGameKeyEventHandler__clinit)
    (return (UpGameKeyEventHandler__sget_instance))
    (return 0)
)
(deffunction UpGameKeyEventHandler__m_getInstanceForDevice_1__pI (?this ?p_deviceId)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_playerInputId (jm_getPlayerForDevice_1__hI (UpGameKeyEventHandler__uget_playerInputIdFactory ?this) ?l_deviceId))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jr_aget (UpGameKeyEventHandler__sget_instanceArray) ?l_playerInputId))
    (return 0)
)
(deffunction UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI (?this ?p_playerInputId)
    (bind ?l_playerInputId ?p_playerInputId)
    (return (jr_aget (UpGameKeyEventHandler__sget_instanceArray) ?l_playerInputId))
    (return 0)
)
(deffunction UpGameKeyEventHandler__init_0 (?this)
    (UpGameKeyEventHandlerBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UpGameKeyEventHandler__initFields ?this)
    (return 0)
)
(deffunction UpGameKeyEventHandler__new_0 ()
    (UpGameKeyEventHandler__clinit)
    (bind ?this (jnew ?*jcid_UpGameKeyEventHandler* ?*jsize_UpGameKeyEventHandler*))
    (UpGameKeyEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UpGameKeyEventHandler__m_removeAllListeners_0 (?this)
    (UpGameKeyEventHandlerBase__m_removeAllListeners_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jr_alen (UpGameKeyEventHandler__sget_instanceArray)) 1)))
    (bind ?jfirst_N67439 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67439) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67439 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jm_removeAllListeners_0 (jr_aget (UpGameKeyEventHandler__sget_instanceArray) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface ?this ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jr_alen (UpGameKeyEventHandler__sget_instanceArray)) 1)))
    (bind ?jfirst_N67640 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67640) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67640 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface (jr_aget (UpGameKeyEventHandler__sget_instanceArray) ?l_index) ?l_eventListenerInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UpGameKeyEventHandler__m_removeListener_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (UpGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface ?this ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jr_alen (UpGameKeyEventHandler__sget_instanceArray)) 1)))
    (bind ?jfirst_N67872 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67872) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67872 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jm_removeListener_1__hO__xEventListenerInterface (jr_aget (UpGameKeyEventHandler__sget_instanceArray) ?l_index) ?l_eventListenerInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

