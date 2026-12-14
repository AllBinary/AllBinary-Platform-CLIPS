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
; jclass DownKeyEventHandlerBase extends BasicEventHandler
; jfield DownKeyEventHandlerBase list
(defglobal ?*DownKeyEventHandlerBase__sinit* = 0)
(defglobal ?*DownKeyEventHandlerBase__sv_TOTAL_LISTENERS* = 0)
(deffunction DownKeyEventHandlerBase__sget_TOTAL_LISTENERS ()
    (DownKeyEventHandlerBase__clinit)
    (return ?*DownKeyEventHandlerBase__sv_TOTAL_LISTENERS*)
)
(deffunction DownKeyEventHandlerBase__sset_TOTAL_LISTENERS (?v)
    (DownKeyEventHandlerBase__clinit)
    (bind ?*DownKeyEventHandlerBase__sv_TOTAL_LISTENERS* ?v)
    (return ?v)
)
(defglobal ?*DownKeyEventHandlerBase__sv_LISTENER_LABEL* = 0)
(deffunction DownKeyEventHandlerBase__sget_LISTENER_LABEL ()
    (DownKeyEventHandlerBase__clinit)
    (return ?*DownKeyEventHandlerBase__sv_LISTENER_LABEL*)
)
(deffunction DownKeyEventHandlerBase__sset_LISTENER_LABEL (?v)
    (DownKeyEventHandlerBase__clinit)
    (bind ?*DownKeyEventHandlerBase__sv_LISTENER_LABEL* ?v)
    (return ?v)
)
(deffunction DownKeyEventHandlerBase__clinit ()
    (if (<> ?*DownKeyEventHandlerBase__sinit* 0) then
        (return 0)
    )
    (bind ?*DownKeyEventHandlerBase__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*DownKeyEventHandlerBase__sv_TOTAL_LISTENERS* (jr_str " Total PlayerGameInput Listeners: "))
    (bind ?*DownKeyEventHandlerBase__sv_LISTENER_LABEL* (jr_str " PlayerGameInput Listener: "))
    (return 0)
)
(deffunction DownKeyEventHandlerBase__initFields (?this)
    (DownKeyEventHandlerBase__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownKeyEventHandlerBase__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DownKeyEventHandlerBase__initFields ?this)
    (return 0)
)
(deffunction DownKeyEventHandlerBase__new_0 ()
    (DownKeyEventHandlerBase__clinit)
    (bind ?this (jnew ?*jcid_DownKeyEventHandlerBase* ?*jsize_DownKeyEventHandlerBase*))
    (DownKeyEventHandlerBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DownKeyEventHandlerBase__m_addListener_1__pO (?this ?p_playerGameInput)
    (bind ?l_playerGameInput ?p_playerGameInput)
    (if (= (jm_contains_1__hO__xPlayerGameInput (DownKeyEventHandlerBase__uget_list ?this) ?l_playerGameInput) 0) then
        (jm_add_1__hO__xPlayerGameInput (DownKeyEventHandlerBase__uget_list ?this) ?l_playerGameInput)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction DownKeyEventHandlerBase__m_removeAllListeners_0 (?this)
    (jm_clear_0 (DownKeyEventHandlerBase__uget_list ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEventHandler__m_removeAllListeners_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (jm_remove_1__hO__xEventListenerInterface (DownKeyEventHandlerBase__uget_list ?this) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface ?this ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownKeyEventHandlerBase__m_removeListener_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (jm_remove_1__hO__xEventListenerInterface (DownKeyEventHandlerBase__uget_list ?this) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface ?this ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownKeyEventHandlerBase__m_fireEventI_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_index (jm_size_0 (DownKeyEventHandlerBase__uget_list ?this)))
    (bind ?jfirst_N68394 TRUE)
    (while TRUE do
        (bind ?jfirst_N68394 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (while TRUE do
            (bind ?l_playerGameInput (jr_aget (jgetf_objectArray (DownKeyEventHandlerBase__uget_list ?this)) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_onDownKey_1__hO__xInteger ?l_playerGameInput ?l_eventObject)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (DownKeyEventHandlerBase__uget_logUtil ?this) (jgetf_EXCEPTION (DownKeyEventHandlerBase__uget_commonStrings ?this)) ?this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) ?l_e)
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
    (while (< ?l_index (jm_size_0 (DownKeyEventHandlerBase__uget_eventListenerInterfaceList ?this))) do
        (while TRUE do
            (bind ?l_eventListenerInterface (jm_get_1__hI (DownKeyEventHandlerBase__uget_eventListenerInterfaceList ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_processI_2__hOO__xInteger_EventListenerInterface ?this ?l_eventObject ?l_eventListenerInterface)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (DownKeyEventHandlerBase__uget_logUtil ?this) (jgetf_EXCEPTION (DownKeyEventHandlerBase__uget_commonStrings ?this)) ?this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) ?l_e)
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
(deffunction DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_size (jm_size_0 (DownKeyEventHandlerBase__uget_list ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index ?l_size)
    (bind ?jfirst_N69144 TRUE)
    (while TRUE do
        (bind ?jfirst_N69144 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (while TRUE do
            (bind ?l_playerGameInput (jr_aget (jgetf_objectArray (DownKeyEventHandlerBase__uget_list ?this)) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_onDownKeyEvent_1__hO__xGameKeyEvent ?l_playerGameInput ?l_eventObject)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (DownKeyEventHandlerBase__uget_logUtil ?this) (jgetf_EXCEPTION (DownKeyEventHandlerBase__uget_commonStrings ?this)) ?this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) ?l_e)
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
    (while (< ?l_index (jm_size_0 (DownKeyEventHandlerBase__uget_eventListenerInterfaceList ?this))) do
        (while TRUE do
            (bind ?l_eventListenerInterface (jm_get_1__hI (DownKeyEventHandlerBase__uget_eventListenerInterfaceList ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_processEvent_2__hOO__xGameKeyEvent_EventListenerInterface ?this ?l_eventObject ?l_eventListenerInterface)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (DownKeyEventHandlerBase__uget_logUtil ?this) (jgetf_EXCEPTION (DownKeyEventHandlerBase__uget_commonStrings ?this)) ?this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) ?l_e)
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
(deffunction DownKeyEventHandlerBase__m_processI_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (bind ?l_downKeyEventListenerInterface ?l_eventListenerInterface)
    (jm_onDownKey_1__hO__xInteger ?l_downKeyEventListenerInterface ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownKeyEventHandlerBase__m_processEvent_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (bind ?l_downKeyEventListenerInterface ?l_eventListenerInterface)
    (jm_onDownKeyEvent_1__hO__xGameKeyEvent ?l_downKeyEventListenerInterface ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownKeyEventHandlerBase__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (BasicEventHandler__m_toString_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (DownKeyEventHandlerBase__sget_TOTAL_LISTENERS))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 (DownKeyEventHandlerBase__uget_list ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_eventListenerInterface 0)
    (bind ?l_index 0)
    (bind ?jfirst_N70442 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70442) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70442 FALSE)
        (if (not (< ?l_index (jm_size_0 (DownKeyEventHandlerBase__uget_list ?this)))) then
            (break)
        )
        (while TRUE do
            (bind ?l_eventListenerInterface (jm_get_1__hI (DownKeyEventHandlerBase__uget_list ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (DownKeyEventHandlerBase__sget_LISTENER_LABEL))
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
            (jm_put_4__hSOSU (DownKeyEventHandlerBase__uget_logUtil ?this) (jgetf_EXCEPTION (DownKeyEventHandlerBase__uget_commonStrings ?this)) ?this (jgetf_TOSTRING (DownKeyEventHandlerBase__uget_commonStrings ?this)) ?l_e)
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

