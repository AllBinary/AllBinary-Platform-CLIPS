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
; jpackage org.allbinary.logic.util.event.handler
; jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
; jfield BasicEventHandler logUtil eventListenerInterfaceList
(defglobal ?*BasicEventHandler__sinit* = 0)
(defglobal ?*BasicEventHandler__sv_PERFORMANCE_MESSAGE* = 0)
(deffunction BasicEventHandler__sget_PERFORMANCE_MESSAGE ()
    (BasicEventHandler__clinit)
    (return ?*BasicEventHandler__sv_PERFORMANCE_MESSAGE*)
)
(deffunction BasicEventHandler__sset_PERFORMANCE_MESSAGE (?v)
    (BasicEventHandler__clinit)
    (bind ?*BasicEventHandler__sv_PERFORMANCE_MESSAGE* ?v)
    (return ?v)
)
(deffunction BasicEventHandler__clinit ()
    (if (<> ?*BasicEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicEventHandler__sinit* 1)
    (Object__clinit)
    (bind ?*BasicEventHandler__sv_PERFORMANCE_MESSAGE* (jr_str "Use Custom onEvent Methods for needed optimization"))
    (return 0)
)
(deffunction BasicEventHandler__initFields (?this)
    (BasicEventHandler__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicEventHandler__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEventHandler__initFields ?this)
    (BasicEventHandler__uset_eventListenerInterfaceList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicEventHandler__new_0 ()
    (BasicEventHandler__clinit)
    (bind ?this (jnew ?*jcid_BasicEventHandler* ?*jsize_BasicEventHandler*))
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicEventHandler__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_LISTENER (jr_str " Listener: "))
    (jm_append_1__hS ?l_stringBuffer (jr_str "Total Listeners: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 (BasicEventHandler__uget_eventListenerInterfaceList ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_eventListenerInterface 0)
    (bind ?l_index 0)
    (while (< ?l_index (jm_size_0 (BasicEventHandler__uget_eventListenerInterfaceList ?this))) do
        (while TRUE do
            (bind ?l_eventListenerInterface (jr_aget (jgetf_objectArray (BasicEventHandler__uget_eventListenerInterfaceList ?this)) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_LISTENER)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO__xEventListenerInterface (StringUtil__s_getInstance_0) ?l_eventListenerInterface))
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
            (jm_put_4__hSOSU (BasicEventHandler__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_TOSTRING ?l_commonStrings) ?l_e)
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
(deffunction BasicEventHandler__m_removeAllListeners_0 (?this)
    (BasicEventHandler__uset_eventListenerInterfaceList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicEventHandler__m_addListenerSingleThreaded_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (if (= (jm_contains_1__hO__xEventListenerInterface (BasicEventHandler__uget_eventListenerInterfaceList ?this) ?l_eventListenerInterface) 0) then
        (jm_add_1__hO__xEventListenerInterface (BasicEventHandler__uget_eventListenerInterfaceList ?this) ?l_eventListenerInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction BasicEventHandler__m_addListenerInterface_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (if (= (jm_contains_1__hO__xEventListenerInterface (BasicEventHandler__uget_eventListenerInterfaceList ?this) ?l_eventListenerInterface) 0) then
        (jm_add_1__hO__xEventListenerInterface (BasicEventHandler__uget_eventListenerInterfaceList ?this) ?l_eventListenerInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction BasicEventHandler__m_removeListenerSingleThreaded_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (jm_remove_1__hO__xEventListenerInterface (BasicEventHandler__uget_eventListenerInterfaceList ?this) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicEventHandler__m_removeListener_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (jm_remove_1__hO__xEventListenerInterface (BasicEventHandler__uget_eventListenerInterfaceList ?this) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicEventHandler__m_fireEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_index 0)
    (bind ?l_eventListenerInterface 0)
    (while (< ?l_index (jm_size_0 (BasicEventHandler__uget_eventListenerInterfaceList ?this))) do
        (while TRUE do
            (bind ?l_eventListenerInterface (jr_aget (jgetf_objectArray (BasicEventHandler__uget_eventListenerInterfaceList ?this)) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface ?this ?l_eventObject ?l_eventListenerInterface)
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
            (jm_put_4__hSOSU (BasicEventHandler__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) ?l_e)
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
(deffunction BasicEventHandler__m_process_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (jm_onEvent_1__hO__xAllBinaryEventObject ?l_eventListenerInterface ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicEventHandler__m_getEventListenerInterfaceListP_0 (?this)
    (return (BasicEventHandler__uget_eventListenerInterfaceList ?this))
    (return 0)
)

