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
; jclass DownGameKeyEventHandlerBase extends BasicEventHandler
; jfield DownGameKeyEventHandlerBase list
(defglobal ?*DownGameKeyEventHandlerBase__sinit* = 0)
(defglobal ?*DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS* = 0)
(deffunction DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS ()
    (DownGameKeyEventHandlerBase__clinit)
    (return ?*DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS*)
)
(deffunction DownGameKeyEventHandlerBase__sset_TOTAL_LISTENERS (?v)
    (DownGameKeyEventHandlerBase__clinit)
    (bind ?*DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS* ?v)
    (return ?v)
)
(defglobal ?*DownGameKeyEventHandlerBase__sv_LISTENER_LABEL* = 0)
(deffunction DownGameKeyEventHandlerBase__sget_LISTENER_LABEL ()
    (DownGameKeyEventHandlerBase__clinit)
    (return ?*DownGameKeyEventHandlerBase__sv_LISTENER_LABEL*)
)
(deffunction DownGameKeyEventHandlerBase__sset_LISTENER_LABEL (?v)
    (DownGameKeyEventHandlerBase__clinit)
    (bind ?*DownGameKeyEventHandlerBase__sv_LISTENER_LABEL* ?v)
    (return ?v)
)
(deffunction DownGameKeyEventHandlerBase__clinit ()
    (if (<> ?*DownGameKeyEventHandlerBase__sinit* 0) then
        (return 0)
    )
    (bind ?*DownGameKeyEventHandlerBase__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS* (jr_str " Total PlayerGameInput Listeners: "))
    (bind ?*DownGameKeyEventHandlerBase__sv_LISTENER_LABEL* (jr_str " PlayerGameInput Listener: "))
    (return 0)
)
(deffunction DownGameKeyEventHandlerBase__initFields (?this)
    (DownGameKeyEventHandlerBase__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownGameKeyEventHandlerBase__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DownGameKeyEventHandlerBase__initFields ?this)
    (return 0)
)
(deffunction DownGameKeyEventHandlerBase__new_0 ()
    (DownGameKeyEventHandlerBase__clinit)
    (bind ?this (jnew ?*jcid_DownGameKeyEventHandlerBase* ?*jsize_DownGameKeyEventHandlerBase*))
    (DownGameKeyEventHandlerBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DownGameKeyEventHandlerBase__m_addListener_1__pO (?this ?p_playerGameInput)
    (bind ?l_playerGameInput ?p_playerGameInput)
    (if (= (jm_contains_1__hO__xPlayerGameInput (DownGameKeyEventHandlerBase__uget_list ?this) ?l_playerGameInput) 0) then
        (jm_add_1__hO__xPlayerGameInput (DownGameKeyEventHandlerBase__uget_list ?this) ?l_playerGameInput)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction DownGameKeyEventHandlerBase__m_removeAllListeners_0 (?this)
    (jm_clear_0 (DownGameKeyEventHandlerBase__uget_list ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEventHandler__m_removeAllListeners_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (jm_remove_1__hO__xEventListenerInterface (DownGameKeyEventHandlerBase__uget_list ?this) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface ?this ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownGameKeyEventHandlerBase__m_removeListener_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (jm_remove_1__hO__xEventListenerInterface (DownGameKeyEventHandlerBase__uget_list ?this) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface ?this ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownGameKeyEventHandlerBase__m_fireEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_index (jm_size_0 (DownGameKeyEventHandlerBase__uget_list ?this)))
    (bind ?jfirst_N68254 TRUE)
    (while TRUE do
        (bind ?jfirst_N68254 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (while TRUE do
            (bind ?l_playerGameInput (jr_aget (jgetf_objectArray (DownGameKeyEventHandlerBase__uget_list ?this)) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_onDownGameKeyEvent_1__hO__xGameKeyEvent ?l_playerGameInput ?l_eventObject)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (DownGameKeyEventHandlerBase__uget_logUtil ?this) (jgetf_EXCEPTION (DownGameKeyEventHandlerBase__uget_commonStrings ?this)) ?this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) ?l_e)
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
(deffunction DownGameKeyEventHandlerBase__m_process_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (bind ?l_downGameKeyEventListenerInterface ?l_eventListenerInterface)
    (jm_onDownGameKeyEvent_1__hO__xGameKeyEvent ?l_downGameKeyEventListenerInterface ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownGameKeyEventHandlerBase__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (BasicEventHandler__m_toString_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 (DownGameKeyEventHandlerBase__uget_list ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_eventListenerInterface 0)
    (bind ?l_size (jm_size_0 (DownGameKeyEventHandlerBase__uget_list ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (while (< ?l_index ?l_size) do
        (while TRUE do
            (bind ?l_eventListenerInterface (jm_get_1__hI (DownGameKeyEventHandlerBase__uget_list ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (DownGameKeyEventHandlerBase__sget_LISTENER_LABEL))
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
            (jm_put_4__hSOSU (DownGameKeyEventHandlerBase__uget_logUtil ?this) (jgetf_EXCEPTION (DownGameKeyEventHandlerBase__uget_commonStrings ?this)) ?this (jgetf_TOSTRING (DownGameKeyEventHandlerBase__uget_commonStrings ?this)) ?l_e)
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
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

