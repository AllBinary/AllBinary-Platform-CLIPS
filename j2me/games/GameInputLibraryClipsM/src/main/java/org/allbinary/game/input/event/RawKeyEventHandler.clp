;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass RawKeyEventHandler extends Object
; jfield RawKeyEventHandler logUtil eventListenerInterfaceList
(defglobal ?*RawKeyEventHandler__sinit* = 0)
(defglobal ?*RawKeyEventHandler__sv_instance* = 0)
(deffunction RawKeyEventHandler__sget_instance ()
    (RawKeyEventHandler__clinit)
    (return ?*RawKeyEventHandler__sv_instance*)
)
(deffunction RawKeyEventHandler__sset_instance (?v)
    (RawKeyEventHandler__clinit)
    (bind ?*RawKeyEventHandler__sv_instance* ?v)
    (return ?v)
)
(defglobal ?*RawKeyEventHandler__sv_TOTAL_LISTENERS* = 0)
(deffunction RawKeyEventHandler__sget_TOTAL_LISTENERS ()
    (RawKeyEventHandler__clinit)
    (return ?*RawKeyEventHandler__sv_TOTAL_LISTENERS*)
)
(deffunction RawKeyEventHandler__sset_TOTAL_LISTENERS (?v)
    (RawKeyEventHandler__clinit)
    (bind ?*RawKeyEventHandler__sv_TOTAL_LISTENERS* ?v)
    (return ?v)
)
(defglobal ?*RawKeyEventHandler__sv_LISTENER_LABEL* = 0)
(deffunction RawKeyEventHandler__sget_LISTENER_LABEL ()
    (RawKeyEventHandler__clinit)
    (return ?*RawKeyEventHandler__sv_LISTENER_LABEL*)
)
(deffunction RawKeyEventHandler__sset_LISTENER_LABEL (?v)
    (RawKeyEventHandler__clinit)
    (bind ?*RawKeyEventHandler__sv_LISTENER_LABEL* ?v)
    (return ?v)
)
(deffunction RawKeyEventHandler__clinit ()
    (if (<> ?*RawKeyEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*RawKeyEventHandler__sinit* 1)
    (Object__clinit)
    (bind ?*RawKeyEventHandler__sv_instance* (RawKeyEventHandler__new_0))
    (bind ?*RawKeyEventHandler__sv_TOTAL_LISTENERS* (jr_str "Total Listeners: "))
    (bind ?*RawKeyEventHandler__sv_LISTENER_LABEL* (jr_str " Listener: "))
    (return 0)
)
(deffunction RawKeyEventHandler__initFields (?this)
    (RawKeyEventHandler__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RawKeyEventHandler__s_getInstance_0 ()
    (RawKeyEventHandler__clinit)
    (return (RawKeyEventHandler__sget_instance))
    (return 0)
)
(deffunction RawKeyEventHandler__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RawKeyEventHandler__initFields ?this)
    (RawKeyEventHandler__uset_eventListenerInterfaceList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RawKeyEventHandler__new_0 ()
    (RawKeyEventHandler__clinit)
    (bind ?this (jnew ?*jcid_RawKeyEventHandler* ?*jsize_RawKeyEventHandler*))
    (RawKeyEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RawKeyEventHandler__m_removeAllListeners_0 (?this)
    (RawKeyEventHandler__uset_eventListenerInterfaceList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RawKeyEventHandler__m_addListeners_1__pO (?this ?p_vector)
    (bind ?l_vector ?p_vector)
    (bind ?l_eventListenerInterface 0)
    (bind ?l_size (jm_size_0 ?l_vector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N67191 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67191) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67191 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_eventListenerInterface (jm_get_1__hI ?l_vector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addListener_1__hO__xRawKeyEventListener ?this ?l_eventListenerInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RawKeyEventHandler__m_addListenerSingleThreaded_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (if (= (jm_contains_1__hO__xRawKeyEventListener (RawKeyEventHandler__uget_eventListenerInterfaceList ?this) ?l_eventListenerInterface) 0) then
        (jm_add_1__hO__xRawKeyEventListener (RawKeyEventHandler__uget_eventListenerInterfaceList ?this) ?l_eventListenerInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction RawKeyEventHandler__m_addListener_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (if (= (jm_contains_1__hO__xRawKeyEventListener (RawKeyEventHandler__uget_eventListenerInterfaceList ?this) ?l_eventListenerInterface) 0) then
        (jm_add_1__hO__xRawKeyEventListener (RawKeyEventHandler__uget_eventListenerInterfaceList ?this) ?l_eventListenerInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (jm_remove_1__hO__xRawKeyEventListener (RawKeyEventHandler__uget_eventListenerInterfaceList ?this) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RawKeyEventHandler__m_removeListener_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (jm_remove_1__hO__xRawKeyEventListener (RawKeyEventHandler__uget_eventListenerInterfaceList ?this) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RawKeyEventHandler__m_fireEvent_3__pIIZ (?this ?p_keyCode ?p_deviceId ?p_repeated)
    (bind ?l_keyCode ?p_keyCode)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_repeated ?p_repeated)
    (bind ?l_eventListenerInterface 0)
    (bind ?l_index 0)
    (while (< ?l_index (jm_size_0 (RawKeyEventHandler__uget_eventListenerInterfaceList ?this))) do
        (while TRUE do
            (bind ?l_eventListenerInterface (jm_get_1__hI (RawKeyEventHandler__uget_eventListenerInterfaceList ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener ?this ?l_keyCode ?l_deviceId ?l_repeated ?l_eventListenerInterface)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_put_4__hSOSU (RawKeyEventHandler__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) ?l_e)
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
(deffunction RawKeyEventHandler__m_process_4__pIIZO (?this ?p_keyCode ?p_deviceId ?p_repeated ?p_eventListenerInterface)
    (bind ?l_keyCode ?p_keyCode)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_repeated ?p_repeated)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (jm_onEventRaw_3__hIIZ ?l_eventListenerInterface ?l_keyCode ?l_deviceId ?l_repeated)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RawKeyEventHandler__m_getEventListenerInterfaceListP_0 (?this)
    (return (RawKeyEventHandler__uget_eventListenerInterfaceList ?this))
    (return 0)
)
(deffunction RawKeyEventHandler__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (RawKeyEventHandler__sget_TOTAL_LISTENERS))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 (RawKeyEventHandler__uget_eventListenerInterfaceList ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_eventListenerInterface 0)
    (bind ?l_index 0)
    (while (< ?l_index (jm_size_0 (RawKeyEventHandler__uget_eventListenerInterfaceList ?this))) do
        (while TRUE do
            (bind ?l_eventListenerInterface (jm_get_1__hI (RawKeyEventHandler__uget_eventListenerInterfaceList ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (RawKeyEventHandler__sget_LISTENER_LABEL))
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
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_put_4__hSOSU (RawKeyEventHandler__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_TOSTRING ?l_commonStrings) ?l_e)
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

