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
; jpackage org.allbinary.android.input.motion.event
; jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
; jfield AnalogControllerConfigurationEventHandler list
(defglobal ?*AnalogControllerConfigurationEventHandler__sinit* = 0)
(defglobal ?*AnalogControllerConfigurationEventHandler__sv_instance* = 0)
(deffunction AnalogControllerConfigurationEventHandler__sget_instance ()
    (AnalogControllerConfigurationEventHandler__clinit)
    (return ?*AnalogControllerConfigurationEventHandler__sv_instance*)
)
(deffunction AnalogControllerConfigurationEventHandler__sset_instance (?v)
    (AnalogControllerConfigurationEventHandler__clinit)
    (bind ?*AnalogControllerConfigurationEventHandler__sv_instance* ?v)
    (return ?v)
)
(deffunction AnalogControllerConfigurationEventHandler__clinit ()
    (if (<> ?*AnalogControllerConfigurationEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*AnalogControllerConfigurationEventHandler__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*AnalogControllerConfigurationEventHandler__sv_instance* (AnalogControllerConfigurationEventHandler__new_0))
    (return 0)
)
(deffunction AnalogControllerConfigurationEventHandler__initFields (?this)
    (AnalogControllerConfigurationEventHandler__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AnalogControllerConfigurationEventHandler__s_getInstance_0 ()
    (AnalogControllerConfigurationEventHandler__clinit)
    (return (AnalogControllerConfigurationEventHandler__sget_instance))
    (return 0)
)
(deffunction AnalogControllerConfigurationEventHandler__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AnalogControllerConfigurationEventHandler__initFields ?this)
    (return 0)
)
(deffunction AnalogControllerConfigurationEventHandler__new_0 ()
    (AnalogControllerConfigurationEventHandler__clinit)
    (bind ?this (jnew ?*jcid_AnalogControllerConfigurationEventHandler* ?*jsize_AnalogControllerConfigurationEventHandler*))
    (AnalogControllerConfigurationEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AnalogControllerConfigurationEventHandler__m_addListener_1__pO (?this ?p_analogControllerConfigurationEventListenerInterface)
    (bind ?l_analogControllerConfigurationEventListenerInterface ?p_analogControllerConfigurationEventListenerInterface)
    (if (= (jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface (AnalogControllerConfigurationEventHandler__uget_list ?this) ?l_analogControllerConfigurationEventListenerInterface) 0) then
        (jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface (AnalogControllerConfigurationEventHandler__uget_list ?this) ?l_analogControllerConfigurationEventListenerInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction AnalogControllerConfigurationEventHandler__m_removeAllListeners_0 (?this)
    (jm_clear_0 (AnalogControllerConfigurationEventHandler__uget_list ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEventHandler__m_removeAllListeners_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AnalogControllerConfigurationEventHandler__m_removeListener_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (jm_remove_1__hO__xEventListenerInterface (AnalogControllerConfigurationEventHandler__uget_list ?this) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface ?this ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_index (jm_size_0 (AnalogControllerConfigurationEventHandler__uget_list ?this)))
    (bind ?jfirst_N67266 TRUE)
    (while TRUE do
        (bind ?jfirst_N67266 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (while TRUE do
            (bind ?l_playerGameInput (jr_aget (jgetf_objectArray (AnalogControllerConfigurationEventHandler__uget_list ?this)) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent ?l_playerGameInput ?l_eventObject)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (AnalogControllerConfigurationEventHandler__uget_logUtil ?this) (jgetf_EXCEPTION (AnalogControllerConfigurationEventHandler__uget_commonStrings ?this)) ?this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) ?l_e)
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
(deffunction AnalogControllerConfigurationEventHandler__m_process_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (bind ?l_analogControllerConfigurationEventListenerInterface ?l_eventListenerInterface)
    (jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent ?l_analogControllerConfigurationEventListenerInterface ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

