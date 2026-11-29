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
; jpackage org.allbinary.android.input.api1
; jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
(defglobal ?*VirtualKeyboardAPI1__sinit* = 0)
(defglobal ?*VirtualKeyboardAPI1__sv_MIN_API* = 0)
(deffunction VirtualKeyboardAPI1__sget_MIN_API ()
    (VirtualKeyboardAPI1__clinit)
    (return ?*VirtualKeyboardAPI1__sv_MIN_API*)
)
(deffunction VirtualKeyboardAPI1__sset_MIN_API (?v)
    (VirtualKeyboardAPI1__clinit)
    (bind ?*VirtualKeyboardAPI1__sv_MIN_API* ?v)
    (return ?v)
)
(defglobal ?*VirtualKeyboardAPI1__sv_MAX_API* = 0)
(deffunction VirtualKeyboardAPI1__sget_MAX_API ()
    (VirtualKeyboardAPI1__clinit)
    (return ?*VirtualKeyboardAPI1__sv_MAX_API*)
)
(deffunction VirtualKeyboardAPI1__sset_MAX_API (?v)
    (VirtualKeyboardAPI1__clinit)
    (bind ?*VirtualKeyboardAPI1__sv_MAX_API* ?v)
    (return ?v)
)
(deffunction VirtualKeyboardAPI1__clinit ()
    (if (<> ?*VirtualKeyboardAPI1__sinit* 0) then
        (return 0)
    )
    (bind ?*VirtualKeyboardAPI1__sinit* 1)
    (VirtualKeyboard__clinit)
    (bind ?*VirtualKeyboardAPI1__sv_MIN_API* 1)
    (bind ?*VirtualKeyboardAPI1__sv_MAX_API* 2)
    (return 0)
)
(deffunction VirtualKeyboardAPI1__initFields (?this)
    (return 0)
)
(deffunction VirtualKeyboardAPI1__init_1 (?this ?p_activity)
    (bind ?l_activity ?p_activity)
    (VirtualKeyboard__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (VirtualKeyboardAPI1__initFields ?this)
    (return 0)
)
(deffunction VirtualKeyboardAPI1__new_1 (?p_activity)
    (VirtualKeyboardAPI1__clinit)
    (bind ?this (jnew ?*jcid_VirtualKeyboardAPI1* ?*jsize_VirtualKeyboardAPI1*))
    (VirtualKeyboardAPI1__init_1 ?this ?p_activity)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO (?this ?p_virtualKeyboardEvent)
    (bind ?l_virtualKeyboardEvent ?p_virtualKeyboardEvent)
    (VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO ?this ?l_virtualKeyboardEvent)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VirtualKeyboardAPI1__m_onEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (VirtualKeyboard__m_onEvent_1__hO ?this ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

