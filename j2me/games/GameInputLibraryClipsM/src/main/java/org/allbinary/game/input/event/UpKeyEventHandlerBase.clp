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
; jclass UpKeyEventHandlerBase extends BasicEventHandler
; jfield UpKeyEventHandlerBase list
(defglobal ?*UpKeyEventHandlerBase__sinit* = 0)
(defglobal ?*UpKeyEventHandlerBase__sv_TOTAL_LISTENERS* = 0)
(deffunction UpKeyEventHandlerBase__sget_TOTAL_LISTENERS ()
    (UpKeyEventHandlerBase__clinit)
    (return ?*UpKeyEventHandlerBase__sv_TOTAL_LISTENERS*)
)
(deffunction UpKeyEventHandlerBase__sset_TOTAL_LISTENERS (?v)
    (UpKeyEventHandlerBase__clinit)
    (bind ?*UpKeyEventHandlerBase__sv_TOTAL_LISTENERS* ?v)
    (return ?v)
)
(defglobal ?*UpKeyEventHandlerBase__sv_LISTENER_LABEL* = 0)
(deffunction UpKeyEventHandlerBase__sget_LISTENER_LABEL ()
    (UpKeyEventHandlerBase__clinit)
    (return ?*UpKeyEventHandlerBase__sv_LISTENER_LABEL*)
)
(deffunction UpKeyEventHandlerBase__sset_LISTENER_LABEL (?v)
    (UpKeyEventHandlerBase__clinit)
    (bind ?*UpKeyEventHandlerBase__sv_LISTENER_LABEL* ?v)
    (return ?v)
)
(deffunction UpKeyEventHandlerBase__clinit ()
    (if (<> ?*UpKeyEventHandlerBase__sinit* 0) then
        (return 0)
    )
    (bind ?*UpKeyEventHandlerBase__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*UpKeyEventHandlerBase__sv_TOTAL_LISTENERS* (jr_str " Total PlayerGameInput Listeners: "))
    (bind ?*UpKeyEventHandlerBase__sv_LISTENER_LABEL* (jr_str " PlayerGameInput Listener: "))
    (return 0)
)
(deffunction UpKeyEventHandlerBase__initFields (?this)
    (UpKeyEventHandlerBase__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UpKeyEventHandlerBase__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UpKeyEventHandlerBase__initFields ?this)
    (return 0)
)
(deffunction UpKeyEventHandlerBase__new_0 ()
    (UpKeyEventHandlerBase__clinit)
    (bind ?this (jnew ?*jcid_UpKeyEventHandlerBase* ?*jsize_UpKeyEventHandlerBase*))
    (UpKeyEventHandlerBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UpKeyEventHandlerBase__m_addListener_1__pO (?this ?p_playerGameInput)
    (bind ?l_playerGameInput ?p_playerGameInput)
    (if (= (jm_contains_1__hO__xPlayerGameInput (UpKeyEventHandlerBase__uget_list ?this) ?l_playerGameInput) 0) then
        (jm_add_1__hO__xPlayerGameInput (UpKeyEventHandlerBase__uget_list ?this) ?l_playerGameInput)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction UpKeyEventHandlerBase__m_removeAllListeners_0 (?this)
    (jm_clear_0 (UpKeyEventHandlerBase__uget_list ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEventHandler__m_removeAllListeners_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (jm_remove_1__hO__xEventListenerInterface (UpKeyEventHandlerBase__uget_list ?this) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface ?this ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UpKeyEventHandlerBase__m_removeListener_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (jm_remove_1__hO__xEventListenerInterface (UpKeyEventHandlerBase__uget_list ?this) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface ?this ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UpKeyEventHandlerBase__m_fireEventForInteger_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_index (jm_size_0 (UpKeyEventHandlerBase__uget_list ?this)))
    (bind ?jfirst_N67669 TRUE)
    (while TRUE do
        (bind ?jfirst_N67669 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (while TRUE do
            (bind ?l_playerGameInput (jr_aget (jgetf_objectArray (UpKeyEventHandlerBase__uget_list ?this)) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_onUpKeyEvent_1__hO__xInteger ?l_playerGameInput ?l_eventObject)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (UpKeyEventHandlerBase__uget_logUtil ?this) (jgetf_EXCEPTION (UpKeyEventHandlerBase__uget_commonStrings ?this)) ?this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) ?l_e)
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
    (bind ?l_index 0)
    (bind ?l_eventListenerInterface 0)
    (while (< ?l_index (jm_size_0 (UpKeyEventHandlerBase__uget_eventListenerInterfaceList ?this))) do
        (while TRUE do
            (bind ?l_eventListenerInterface (jm_get_1__hI (UpKeyEventHandlerBase__uget_eventListenerInterfaceList ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_processForInteger_2__hOO__xInteger_EventListenerInterface ?this ?l_eventObject ?l_eventListenerInterface)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (UpKeyEventHandlerBase__uget_logUtil ?this) (jgetf_EXCEPTION (UpKeyEventHandlerBase__uget_commonStrings ?this)) ?this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) ?l_e)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index (ji (+ ?l_index 1)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UpKeyEventHandlerBase__m_processForInteger_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (bind ?l_upKeyEventListenerInterface ?l_eventListenerInterface)
    (jm_onUpKeyEvent_1__hO__xInteger ?l_upKeyEventListenerInterface ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UpKeyEventHandlerBase__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (BasicEventHandler__m_toString_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (UpKeyEventHandlerBase__sget_TOTAL_LISTENERS))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 (UpKeyEventHandlerBase__uget_list ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N68779 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68779) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68779 FALSE)
        (if (not (< ?l_index (jm_size_0 (UpKeyEventHandlerBase__uget_list ?this)))) then
            (break)
        )
        (while TRUE do
            (bind ?l_eventListenerInterface (jm_get_1__hI (UpKeyEventHandlerBase__uget_list ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (UpKeyEventHandlerBase__sget_LISTENER_LABEL))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_eventListenerInterface))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (UpKeyEventHandlerBase__uget_logUtil ?this) (jgetf_EXCEPTION (UpKeyEventHandlerBase__uget_commonStrings ?this)) ?this (jgetf_TOSTRING (UpKeyEventHandlerBase__uget_commonStrings ?this)) ?l_e)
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
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

