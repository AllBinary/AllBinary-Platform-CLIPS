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
; jpackage org.allbinary.game.input
; jclass LocalPlayerInputIdFactory extends Object
; jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
(defglobal ?*LocalPlayerInputIdFactory__sinit* = 0)
(defglobal ?*LocalPlayerInputIdFactory__sv_instance* = 0)
(deffunction LocalPlayerInputIdFactory__sget_instance ()
    (LocalPlayerInputIdFactory__clinit)
    (return ?*LocalPlayerInputIdFactory__sv_instance*)
)
(deffunction LocalPlayerInputIdFactory__sset_instance (?v)
    (LocalPlayerInputIdFactory__clinit)
    (bind ?*LocalPlayerInputIdFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction LocalPlayerInputIdFactory__clinit ()
    (if (<> ?*LocalPlayerInputIdFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*LocalPlayerInputIdFactory__sinit* 1)
    (Object__clinit)
    (bind ?*LocalPlayerInputIdFactory__sv_instance* (LocalPlayerInputIdFactory__new_0))
    (return 0)
)
(deffunction LocalPlayerInputIdFactory__initFields (?this)
    (LocalPlayerInputIdFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS ?this 6)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID ?this 65)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LocalPlayerInputIdFactory__uset_deviceIdToplayerId ?this (jr_newArray (LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LocalPlayerInputIdFactory__uset_playerIdToDeviceId ?this (jr_newArray (LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LocalPlayerInputIdFactory__uset_playersInPlay ?this (jr_newArray (LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LocalPlayerInputIdFactory__uset_totalDevicesMapped ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LocalPlayerInputIdFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LocalPlayerInputIdFactory__initFields ?this)
    (bind ?l_index (ji (- (jr_alen (LocalPlayerInputIdFactory__uget_deviceIdToplayerId ?this)) 1)))
    (bind ?jfirst_N67697 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67697) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67697 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jr_aset (LocalPlayerInputIdFactory__uget_deviceIdToplayerId ?this) ?l_index -1)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LocalPlayerInputIdFactory__new_0 ()
    (LocalPlayerInputIdFactory__clinit)
    (bind ?this (jnew ?*jcid_LocalPlayerInputIdFactory* ?*jsize_LocalPlayerInputIdFactory*))
    (LocalPlayerInputIdFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LocalPlayerInputIdFactory__s_getInstance_0 ()
    (LocalPlayerInputIdFactory__clinit)
    (return (LocalPlayerInputIdFactory__sget_instance))
    (return 0)
)
(deffunction LocalPlayerInputIdFactory__m_getDeviceId_1__pI (?this ?p_playerInputId)
    (bind ?l_playerInputId ?p_playerInputId)
    (return (jr_aget (LocalPlayerInputIdFactory__uget_playerIdToDeviceId ?this) ?l_playerInputId))
    (return 0)
)
(deffunction LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI (?this ?p_deviceId)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_index 0)
    (if (< ?l_deviceId (LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID ?this)) then
        (bind ?l_playerInputId (jr_aget (LocalPlayerInputIdFactory__uget_deviceIdToplayerId ?this) ?l_deviceId))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> ?l_playerInputId -1) then
            (return ?l_playerInputId)
        )
    else
        (bind ?l_index (ji (- (LocalPlayerInputIdFactory__uget_totalDevicesMapped ?this) 1)))
        (bind ?jfirst_N68032 TRUE)
        (while TRUE do
            (if (not ?jfirst_N68032) then
                (bind ?l_index (ji (- ?l_index 1)))
            )
            (bind ?jfirst_N68032 FALSE)
            (if (not (>= ?l_index 0)) then
                (break)
            )
            (if (= (jr_aget (LocalPlayerInputIdFactory__uget_playerIdToDeviceId ?this) ?l_index) ?l_deviceId) then
                (return ?l_index)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_index (LocalPlayerInputIdFactory__uget_totalDevicesMapped ?this))
    (if (< ?l_deviceId (LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID ?this)) then
        (jr_aset (LocalPlayerInputIdFactory__uget_deviceIdToplayerId ?this) ?l_deviceId ?l_index)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_putF_3__hSOS (LocalPlayerInputIdFactory__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str "Added DeviceId: ")) ?l_deviceId) (jr_str " beyond fast Id list"))) ?this (jr_str "getPlayerForDevice"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jr_aset (LocalPlayerInputIdFactory__uget_playerIdToDeviceId ?this) ?l_index ?l_deviceId)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addPlayer_1__hI (AnalogLocationInputFactory__s_getInstance_0) (LocalPlayerInputIdFactory__uget_totalDevicesMapped ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LocalPlayerInputIdFactory__uset_totalDevicesMapped ?this (ji (+ (LocalPlayerInputIdFactory__uget_totalDevicesMapped ?this) 1)))
    (jm_putF_3__hSOS (LocalPlayerInputIdFactory__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str "Added DeviceId: ")) ?l_deviceId) (jr_str " at: ")) ?l_index) (jr_str " Total: ")) (LocalPlayerInputIdFactory__uget_totalDevicesMapped ?this))) ?this (jr_str "getPlayerForDevice"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_index)
    (return 0)
)
(deffunction LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0 (?this)
    (bind ?l_total 0)
    (bind ?l_index (ji (- (LocalPlayerInputIdFactory__uget_totalDevicesMapped ?this) 1)))
    (bind ?jfirst_N68841 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68841) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N68841 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (if (= (jr_aget (LocalPlayerInputIdFactory__uget_playersInPlay ?this) ?l_index) 1) then
            (bind ?l_total (ji (+ ?l_total 1)))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_total)
    (return 0)
)
(deffunction LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI (?this ?p_playerInputId)
    (bind ?l_playerInputId ?p_playerInputId)
    (return (jr_aget (LocalPlayerInputIdFactory__uget_playersInPlay ?this) ?l_playerInputId))
    (return 0)
)
(deffunction LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI (?this ?p_playerInputId)
    (bind ?l_playerInputId ?p_playerInputId)
    (jm_putF_3__hSOS (LocalPlayerInputIdFactory__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str "Setting PlayerInPlay with playerInputId: ")) ?l_playerInputId)) ?this (jr_str "setPlayerInPlay"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (LocalPlayerInputIdFactory__uget_playersInPlay ?this) ?l_playerInputId 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI (?this ?p_playerInputId)
    (bind ?l_playerInputId ?p_playerInputId)
    (jm_putF_3__hSOS (LocalPlayerInputIdFactory__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str "Setting PlayerOutOfPlay with playerInputId: ")) ?l_playerInputId)) ?this (jr_str "setPlayerOutOfPlay"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (LocalPlayerInputIdFactory__uget_playersInPlay ?this) ?l_playerInputId 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LocalPlayerInputIdFactory__m_getPlayersInPlay_0 (?this)
    (return (LocalPlayerInputIdFactory__uget_playersInPlay ?this))
    (return 0)
)

