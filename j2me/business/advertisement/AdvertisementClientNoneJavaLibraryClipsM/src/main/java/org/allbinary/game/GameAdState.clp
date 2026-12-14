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
; jpackage org.allbinary.game
; jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
(defglobal ?*GameAdState__sinit* = 0)
(deffunction GameAdState__clinit ()
    (if (<> ?*GameAdState__sinit* 0) then
        (return 0)
    )
    (bind ?*GameAdState__sinit* 1)
    (GameAdStateBase__clinit)
    (return 0)
)
(deffunction GameAdState__initFields (?this)
    (return 0)
)
(deffunction GameAdState__init_1 (?this ?p_adConfiguration)
    (bind ?l_adConfiguration ?p_adConfiguration)
    (GameAdStateBase__init_1 ?this ?l_adConfiguration)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameAdState__initFields ?this)
    (jm_addListenerInterface_1__hO (VirtualKeyboardEventHandler__s_getInstance_0) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameAdState__new_1 (?p_adConfiguration)
    (GameAdState__clinit)
    (bind ?this (jnew ?*jcid_GameAdState* ?*jsize_GameAdState*))
    (GameAdState__init_1 ?this ?p_adConfiguration)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameAdState__m_onVirtualKeyboardEvent_1__pO (?this ?p_virtualKeyboardEvent)
    (bind ?l_virtualKeyboardEvent ?p_virtualKeyboardEvent)
    (return 0)
)
(deffunction GameAdState__m_onEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject ?this ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

