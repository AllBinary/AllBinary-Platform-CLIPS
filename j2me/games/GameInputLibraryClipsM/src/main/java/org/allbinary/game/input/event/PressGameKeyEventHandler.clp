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
; jclass PressGameKeyEventHandler extends BasicEventHandler
; jfield PressGameKeyEventHandler list
(defglobal ?*PressGameKeyEventHandler__sinit* = 0)
(defglobal ?*PressGameKeyEventHandler__sv_instance* = 0)
(deffunction PressGameKeyEventHandler__sget_instance ()
    (PressGameKeyEventHandler__clinit)
    (return ?*PressGameKeyEventHandler__sv_instance*)
)
(deffunction PressGameKeyEventHandler__sset_instance (?v)
    (PressGameKeyEventHandler__clinit)
    (bind ?*PressGameKeyEventHandler__sv_instance* ?v)
    (return ?v)
)
(deffunction PressGameKeyEventHandler__clinit ()
    (if (<> ?*PressGameKeyEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*PressGameKeyEventHandler__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*PressGameKeyEventHandler__sv_instance* (PressGameKeyEventHandler__new_0))
    (return 0)
)
(deffunction PressGameKeyEventHandler__initFields (?this)
    (PressGameKeyEventHandler__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PressGameKeyEventHandler__s_getInstance_0 ()
    (PressGameKeyEventHandler__clinit)
    (return (PressGameKeyEventHandler__sget_instance))
    (return 0)
)
(deffunction PressGameKeyEventHandler__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PressGameKeyEventHandler__initFields ?this)
    (return 0)
)
(deffunction PressGameKeyEventHandler__new_0 ()
    (PressGameKeyEventHandler__clinit)
    (bind ?this (jnew ?*jcid_PressGameKeyEventHandler* ?*jsize_PressGameKeyEventHandler*))
    (PressGameKeyEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PressGameKeyEventHandler__m_addListener_1__pO (?this ?p_playerGameInput)
    (bind ?l_playerGameInput ?p_playerGameInput)
    (if (= (jm_contains_1__hO__xPlayerGameInput (PressGameKeyEventHandler__uget_list ?this) ?l_playerGameInput) 0) then
        (jm_add_1__hO__xPlayerGameInput (PressGameKeyEventHandler__uget_list ?this) ?l_playerGameInput)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction PressGameKeyEventHandler__m_removeAllListeners_0 (?this)
    (jm_clear_0 (PressGameKeyEventHandler__uget_list ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEventHandler__m_removeAllListeners_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PressGameKeyEventHandler__m_removeListener_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (jm_remove_1__hO__xEventListenerInterface (PressGameKeyEventHandler__uget_list ?this) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface ?this ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PressGameKeyEventHandler__m_fireEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_index (jm_size_0 (PressGameKeyEventHandler__uget_list ?this)))
    (bind ?jfirst_N68945 TRUE)
    (while TRUE do
        (bind ?jfirst_N68945 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (while TRUE do
            (bind ?l_playerGameInput (jr_aget (jgetf_objectArray (PressGameKeyEventHandler__uget_list ?this)) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_onPressGameKeyEvent_1__hO__xGameKeyEvent ?l_playerGameInput ?l_eventObject)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (PressGameKeyEventHandler__uget_logUtil ?this) (jgetf_EXCEPTION (PressGameKeyEventHandler__uget_commonStrings ?this)) ?this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) ?l_e)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject ?this ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PressGameKeyEventHandler__m_process_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (bind ?l_pressGameKeyEventListenerInterface ?l_eventListenerInterface)
    (jm_onPressGameKeyEvent_1__hO__xGameKeyEvent ?l_pressGameKeyEventListenerInterface ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

