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
; jpackage org.allbinary.media.graphics.geography.map
; jclass GeographicMapEventHandler extends BasicEventHandler
; jfield GeographicMapEventHandler list
(defglobal ?*GeographicMapEventHandler__sinit* = 0)
(defglobal ?*GeographicMapEventHandler__sv_instance* = 0)
(deffunction GeographicMapEventHandler__sget_instance ()
    (GeographicMapEventHandler__clinit)
    (return ?*GeographicMapEventHandler__sv_instance*)
)
(deffunction GeographicMapEventHandler__sset_instance (?v)
    (GeographicMapEventHandler__clinit)
    (bind ?*GeographicMapEventHandler__sv_instance* ?v)
    (return ?v)
)
(deffunction GeographicMapEventHandler__clinit ()
    (if (<> ?*GeographicMapEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*GeographicMapEventHandler__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*GeographicMapEventHandler__sv_instance* (GeographicMapEventHandler__new_0))
    (return 0)
)
(deffunction GeographicMapEventHandler__initFields (?this)
    (GeographicMapEventHandler__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeographicMapEventHandler__s_getInstance_0 ()
    (GeographicMapEventHandler__clinit)
    (return (GeographicMapEventHandler__sget_instance))
    (return 0)
)
(deffunction GeographicMapEventHandler__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GeographicMapEventHandler__initFields ?this)
    (return 0)
)
(deffunction GeographicMapEventHandler__new_0 ()
    (GeographicMapEventHandler__clinit)
    (bind ?this (jnew ?*jcid_GeographicMapEventHandler* ?*jsize_GeographicMapEventHandler*))
    (GeographicMapEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GeographicMapEventHandler__m_addListener_1__pO (?this ?p_gameLayer)
    (bind ?l_gameLayer ?p_gameLayer)
    (if (= (jm_contains_1__hO__xAllBinaryGameLayer (GeographicMapEventHandler__uget_list ?this) ?l_gameLayer) 0) then
        (jm_add_1__hO__xAllBinaryGameLayer (GeographicMapEventHandler__uget_list ?this) ?l_gameLayer)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction GeographicMapEventHandler__m_removeAllListeners_0 (?this)
    (jm_clear_0 (GeographicMapEventHandler__uget_list ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEventHandler__m_removeAllListeners_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeographicMapEventHandler__m_removeListener_1__pO (?this ?p_eventListenerInterface)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (jm_remove_1__hO__xEventListenerInterface (GeographicMapEventHandler__uget_list ?this) ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface ?this ?l_eventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeographicMapEventHandler__m_fireEvent_0 (?this)
    (bind ?l_index (jm_size_0 (GeographicMapEventHandler__uget_list ?this)))
    (bind ?jfirst_N69976 TRUE)
    (while TRUE do
        (bind ?jfirst_N69976 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (while TRUE do
            (bind ?l_gameLayer (jm_get_1__hI (GeographicMapEventHandler__uget_list ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_move_0 ?l_gameLayer)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (GeographicMapEventHandler__uget_logUtil ?this) (jgetf_EXCEPTION (GeographicMapEventHandler__uget_commonStrings ?this)) ?this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) ?l_e)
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

