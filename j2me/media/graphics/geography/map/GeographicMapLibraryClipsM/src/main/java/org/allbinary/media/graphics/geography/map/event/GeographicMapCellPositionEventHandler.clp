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
; jpackage org.allbinary.media.graphics.geography.map.event
; jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
; jfield GeographicMapCellPositionEventHandler list
(defglobal ?*GeographicMapCellPositionEventHandler__sinit* = 0)
(defglobal ?*GeographicMapCellPositionEventHandler__sv_instance* = 0)
(deffunction GeographicMapCellPositionEventHandler__sget_instance ()
    (GeographicMapCellPositionEventHandler__clinit)
    (return ?*GeographicMapCellPositionEventHandler__sv_instance*)
)
(deffunction GeographicMapCellPositionEventHandler__sset_instance (?v)
    (GeographicMapCellPositionEventHandler__clinit)
    (bind ?*GeographicMapCellPositionEventHandler__sv_instance* ?v)
    (return ?v)
)
(deffunction GeographicMapCellPositionEventHandler__clinit ()
    (if (<> ?*GeographicMapCellPositionEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*GeographicMapCellPositionEventHandler__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*GeographicMapCellPositionEventHandler__sv_instance* (GeographicMapCellPositionEventHandler__new_0))
    (return 0)
)
(deffunction GeographicMapCellPositionEventHandler__initFields (?this)
    (GeographicMapCellPositionEventHandler__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeographicMapCellPositionEventHandler__s_getInstance_0 ()
    (GeographicMapCellPositionEventHandler__clinit)
    (return (GeographicMapCellPositionEventHandler__sget_instance))
    (return 0)
)
(deffunction GeographicMapCellPositionEventHandler__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GeographicMapCellPositionEventHandler__initFields ?this)
    (return 0)
)
(deffunction GeographicMapCellPositionEventHandler__new_0 ()
    (GeographicMapCellPositionEventHandler__clinit)
    (bind ?this (jnew ?*jcid_GeographicMapCellPositionEventHandler* ?*jsize_GeographicMapCellPositionEventHandler*))
    (GeographicMapCellPositionEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GeographicMapCellPositionEventHandler__m_addListener_1__pO (?this ?p_miniMapLayer)
    (bind ?l_miniMapLayer ?p_miniMapLayer)
    (if (= (jm_contains_1__hO__xMiniMapLayer (GeographicMapCellPositionEventHandler__uget_list ?this) ?l_miniMapLayer) 0) then
        (jm_add_1__hO__xMiniMapLayer (GeographicMapCellPositionEventHandler__uget_list ?this) ?l_miniMapLayer)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction GeographicMapCellPositionEventHandler__m_removeAllListeners_0 (?this)
    (jm_clear_0 (GeographicMapCellPositionEventHandler__uget_list ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEventHandler__m_removeAllListeners_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeographicMapCellPositionEventHandler__m_removeListener_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (jm_remove_1__hO__xEventListenerInterface (GeographicMapCellPositionEventHandler__uget_list ?this) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface ?this ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeographicMapCellPositionEventHandler__m_fireEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_index (jm_size_0 (GeographicMapCellPositionEventHandler__uget_list ?this)))
    (bind ?jfirst_N70527 TRUE)
    (while TRUE do
        (bind ?jfirst_N70527 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (while TRUE do
            (bind ?l_miniMapLayer (jm_get_1__hI (GeographicMapCellPositionEventHandler__uget_list ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent ?l_miniMapLayer ?l_eventObject)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (GeographicMapCellPositionEventHandler__uget_logUtil ?this) (jgetf_EXCEPTION (GeographicMapCellPositionEventHandler__uget_commonStrings ?this)) ?this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) ?l_e)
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
(deffunction GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_list (GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList ?this))
    (bind ?l_index (jm_size_0 (GeographicMapCellPositionEventHandler__uget_list ?this)))
    (bind ?jfirst_N70966 TRUE)
    (while TRUE do
        (bind ?jfirst_N70966 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (while TRUE do
            (bind ?l_miniMapLayer (jm_get_1__hI (GeographicMapCellPositionEventHandler__uget_list ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent ?l_miniMapLayer ?l_eventObject)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (GeographicMapCellPositionEventHandler__uget_logUtil ?this) (jgetf_EXCEPTION (GeographicMapCellPositionEventHandler__uget_commonStrings ?this)) ?this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) ?l_e)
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
    (bind ?l_eventListenerInterface 0)
    (bind ?l_geographicMapCellPositionEventListenerInterface 0)
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N71374 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71374) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71374 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (while TRUE do
            (bind ?l_eventListenerInterface (jm_get_1__hI ?l_list ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_geographicMapCellPositionEventListenerInterface ?l_eventListenerInterface)
            (jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent ?l_geographicMapCellPositionEventListenerInterface ?l_eventObject)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (GeographicMapCellPositionEventHandler__uget_logUtil ?this) (jgetf_EXCEPTION (GeographicMapCellPositionEventHandler__uget_commonStrings ?this)) ?this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) ?l_e)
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
    (return 0)
)
(deffunction GeographicMapCellPositionEventHandler__m_process_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (bind ?l_geographicMapCellPositionEventListenerInterface ?l_eventListenerInterface)
    (jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent ?l_geographicMapCellPositionEventListenerInterface ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

