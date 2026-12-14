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
; jpackage org.allbinary.layer.event
; jclass LayerManagerEventHandler extends BasicEventHandler
; jfield LayerManagerEventHandler list CREATE DELETE
(defglobal ?*LayerManagerEventHandler__sinit* = 0)
(defglobal ?*LayerManagerEventHandler__sv_instance* = 0)
(deffunction LayerManagerEventHandler__sget_instance ()
    (LayerManagerEventHandler__clinit)
    (return ?*LayerManagerEventHandler__sv_instance*)
)
(deffunction LayerManagerEventHandler__sset_instance (?v)
    (LayerManagerEventHandler__clinit)
    (bind ?*LayerManagerEventHandler__sv_instance* ?v)
    (return ?v)
)
(deffunction LayerManagerEventHandler__clinit ()
    (if (<> ?*LayerManagerEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*LayerManagerEventHandler__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*LayerManagerEventHandler__sv_instance* (LayerManagerEventHandler__new_0))
    (return 0)
)
(deffunction LayerManagerEventHandler__initFields (?this)
    (LayerManagerEventHandler__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerManagerEventHandler__uset_CREATE ?this (jr_str "Create"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerManagerEventHandler__uset_DELETE ?this (jr_str "Delete"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LayerManagerEventHandler__s_getInstance_0 ()
    (LayerManagerEventHandler__clinit)
    (return (LayerManagerEventHandler__sget_instance))
    (return 0)
)
(deffunction LayerManagerEventHandler__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerManagerEventHandler__initFields ?this)
    (return 0)
)
(deffunction LayerManagerEventHandler__new_0 ()
    (LayerManagerEventHandler__clinit)
    (bind ?this (jnew ?*jcid_LayerManagerEventHandler* ?*jsize_LayerManagerEventHandler*))
    (LayerManagerEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LayerManagerEventHandler__m_addListener_1__pO (?this ?p_layerManagerEventListener)
    (bind ?l_layerManagerEventListener ?p_layerManagerEventListener)
    (if (= (jm_contains_1__hO__xLayerManagerEventListener (LayerManagerEventHandler__uget_list ?this) ?l_layerManagerEventListener) 0) then
        (jm_add_1__hO__xLayerManagerEventListener (LayerManagerEventHandler__uget_list ?this) ?l_layerManagerEventListener)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction LayerManagerEventHandler__m_removeAllListeners_0 (?this)
    (jm_clear_0 (LayerManagerEventHandler__uget_list ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEventHandler__m_removeAllListeners_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LayerManagerEventHandler__m_removeListener_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (jm_remove_1__hO__xEventListenerInterface (LayerManagerEventHandler__uget_list ?this) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface ?this ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LayerManagerEventHandler__m_fireEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_index (jm_size_0 (LayerManagerEventHandler__uget_list ?this)))
    (bind ?jfirst_N68378 TRUE)
    (while TRUE do
        (bind ?jfirst_N68378 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (while TRUE do
            (bind ?l_layerManagerEventListener (jr_aget (jgetf_objectArray (LayerManagerEventHandler__uget_list ?this)) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent ?l_layerManagerEventListener ?l_eventObject)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (LayerManagerEventHandler__uget_logUtil ?this) (jgetf_EXCEPTION (LayerManagerEventHandler__uget_commonStrings ?this)) ?this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) ?l_e)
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
(deffunction LayerManagerEventHandler__m_fireDeleteEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_index (jm_size_0 (LayerManagerEventHandler__uget_list ?this)))
    (bind ?jfirst_N68870 TRUE)
    (while TRUE do
        (bind ?jfirst_N68870 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (while TRUE do
            (bind ?l_layerManagerEventListener (jr_aget (jgetf_objectArray (LayerManagerEventHandler__uget_list ?this)) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent ?l_layerManagerEventListener ?l_eventObject)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (LayerManagerEventHandler__uget_logUtil ?this) (jgetf_EXCEPTION (LayerManagerEventHandler__uget_commonStrings ?this)) ?this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) ?l_e)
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
    (bind ?l_eventListenerInterfaceList (LayerManagerEventHandler__uget_eventListenerInterfaceList ?this))
    (bind ?l_eventListenerInterface 0)
    (bind ?l_layerManagerEventListenerInterface 0)
    (bind ?l_listenerIndex 0)
    (while (< ?l_listenerIndex (jm_size_0 ?l_eventListenerInterfaceList)) do
        (while TRUE do
            (bind ?l_eventListenerInterface (jr_aget (jgetf_objectArray ?l_eventListenerInterfaceList) ?l_listenerIndex))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_layerManagerEventListenerInterface ?l_eventListenerInterface)
            (jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent ?l_layerManagerEventListenerInterface ?l_eventObject)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (LayerManagerEventHandler__uget_logUtil ?this) (jgetf_EXCEPTION (LayerManagerEventHandler__uget_commonStrings ?this)) ?this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) ?l_e)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_listenerIndex (ji (+ ?l_listenerIndex 1)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LayerManagerEventHandler__m_process_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (bind ?l_layerManagerEventListenerInterface ?l_eventListenerInterface)
    (jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent ?l_layerManagerEventListenerInterface ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

