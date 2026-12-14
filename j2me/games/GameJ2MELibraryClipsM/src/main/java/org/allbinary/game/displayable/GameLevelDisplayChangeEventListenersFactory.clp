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
; jpackage org.allbinary.game.displayable
; jclass GameLevelDisplayChangeEventListenersFactory extends Object
; jfield GameLevelDisplayChangeEventListenersFactory list
(defglobal ?*GameLevelDisplayChangeEventListenersFactory__sinit* = 0)
(defglobal ?*GameLevelDisplayChangeEventListenersFactory__sv_instance* = 0)
(deffunction GameLevelDisplayChangeEventListenersFactory__sget_instance ()
    (GameLevelDisplayChangeEventListenersFactory__clinit)
    (return ?*GameLevelDisplayChangeEventListenersFactory__sv_instance*)
)
(deffunction GameLevelDisplayChangeEventListenersFactory__sset_instance (?v)
    (GameLevelDisplayChangeEventListenersFactory__clinit)
    (bind ?*GameLevelDisplayChangeEventListenersFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction GameLevelDisplayChangeEventListenersFactory__clinit ()
    (if (<> ?*GameLevelDisplayChangeEventListenersFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*GameLevelDisplayChangeEventListenersFactory__sinit* 1)
    (Object__clinit)
    (bind ?*GameLevelDisplayChangeEventListenersFactory__sv_instance* (GameLevelDisplayChangeEventListenersFactory__new_0))
    (return 0)
)
(deffunction GameLevelDisplayChangeEventListenersFactory__initFields (?this)
    (GameLevelDisplayChangeEventListenersFactory__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameLevelDisplayChangeEventListenersFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GameLevelDisplayChangeEventListenersFactory__initFields ?this))
)
(deffunction GameLevelDisplayChangeEventListenersFactory__new_0 ()
    (GameLevelDisplayChangeEventListenersFactory__clinit)
    (bind ?this (jnew ?*jcid_GameLevelDisplayChangeEventListenersFactory* ?*jsize_GameLevelDisplayChangeEventListenersFactory*))
    (GameLevelDisplayChangeEventListenersFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 ()
    (GameLevelDisplayChangeEventListenersFactory__clinit)
    (return (GameLevelDisplayChangeEventListenersFactory__sget_instance))
    (return 0)
)
(deffunction GameLevelDisplayChangeEventListenersFactory__m_add_1__pO (?this ?p_displayChangeEventListener)
    (bind ?l_displayChangeEventListener ?p_displayChangeEventListener)
    (jm_add_1__hO__xDisplayChangeEventListener (GameLevelDisplayChangeEventListenersFactory__uget_list ?this) ?l_displayChangeEventListener)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addListenerInterface_1__hO__xDisplayChangeEventListener (DisplayChangeEventHandler__s_getInstance_0) ?l_displayChangeEventListener)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameLevelDisplayChangeEventListenersFactory__m_clear_0 (?this)
    (bind ?l_displayChangeEventHandler (DisplayChangeEventHandler__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_displayChangeEventListener 0)
    (bind ?l_index (jm_size_0 (GameLevelDisplayChangeEventListenersFactory__uget_list ?this)))
    (bind ?jfirst_N67390 TRUE)
    (while TRUE do
        (bind ?jfirst_N67390 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_displayChangeEventListener (jr_aget (jgetf_objectArray (GameLevelDisplayChangeEventListenersFactory__uget_list ?this)) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_removeListener_1__hO__xDisplayChangeEventListener ?l_displayChangeEventHandler ?l_displayChangeEventListener)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clear_0 (GameLevelDisplayChangeEventListenersFactory__uget_list ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

