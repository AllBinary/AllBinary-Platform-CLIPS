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
; jpackage org.allbinary.view.event
; jclass ViewPositionEventHandler extends BasicEventHandler
; jfield ViewPositionEventHandler list
(defglobal ?*ViewPositionEventHandler__sinit* = 0)
(defglobal ?*ViewPositionEventHandler__sv_SINGLETON* = 0)
(deffunction ViewPositionEventHandler__sget_SINGLETON ()
    (ViewPositionEventHandler__clinit)
    (return ?*ViewPositionEventHandler__sv_SINGLETON*)
)
(deffunction ViewPositionEventHandler__sset_SINGLETON (?v)
    (ViewPositionEventHandler__clinit)
    (bind ?*ViewPositionEventHandler__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction ViewPositionEventHandler__clinit ()
    (if (<> ?*ViewPositionEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*ViewPositionEventHandler__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*ViewPositionEventHandler__sv_SINGLETON* (ViewPositionEventHandler__new_0))
    (return 0)
)
(deffunction ViewPositionEventHandler__initFields (?this)
    (ViewPositionEventHandler__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ViewPositionEventHandler__s_getInstance_0 ()
    (ViewPositionEventHandler__clinit)
    (return (ViewPositionEventHandler__sget_SINGLETON))
    (return 0)
)
(deffunction ViewPositionEventHandler__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ViewPositionEventHandler__initFields ?this)
    (return 0)
)
(deffunction ViewPositionEventHandler__new_0 ()
    (ViewPositionEventHandler__clinit)
    (bind ?this (jnew ?*jcid_ViewPositionEventHandler* ?*jsize_ViewPositionEventHandler*))
    (ViewPositionEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ViewPositionEventHandler__m_addListener_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (if (= (jm_contains_1__hO__xAllBinaryLayer (ViewPositionEventHandler__uget_list ?this) ?l_layerInterface) 0) then
        (jm_add_1__hO__xAllBinaryLayer (ViewPositionEventHandler__uget_list ?this) ?l_layerInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction ViewPositionEventHandler__m_removeAllListeners_0 (?this)
    (jm_clear_0 (ViewPositionEventHandler__uget_list ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEventHandler__m_removeAllListeners_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ViewPositionEventHandler__m_removeListener_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (jm_remove_1__hO__xEventListenerInterface (ViewPositionEventHandler__uget_list ?this) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface ?this ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ViewPositionEventHandler__m_fireEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_index (jm_size_0 (ViewPositionEventHandler__uget_list ?this)))
    (bind ?jfirst_N69701 TRUE)
    (while TRUE do
        (bind ?jfirst_N69701 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (while TRUE do
            (bind ?l_layerInterface (jr_aget (jgetf_objectArray (ViewPositionEventHandler__uget_list ?this)) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_onChangeEvent_1__hO__xViewPositionEvent ?l_layerInterface ?l_eventObject)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (ViewPositionEventHandler__uget_logUtil ?this) (jgetf_EXCEPTION (ViewPositionEventHandler__uget_commonStrings ?this)) ?this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) ?l_e)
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
(deffunction ViewPositionEventHandler__m_process_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (bind ?l_viewPositionEventListenerInterface ?l_eventListenerInterface)
    (jm_onChangeEvent_1__hO__xViewPositionEvent ?l_viewPositionEventListenerInterface ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

