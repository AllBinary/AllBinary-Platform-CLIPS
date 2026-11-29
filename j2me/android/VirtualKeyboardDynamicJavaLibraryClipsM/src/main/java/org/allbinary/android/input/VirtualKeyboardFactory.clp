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
; jpackage org.allbinary.android.input
; jclass VirtualKeyboardFactory extends Object
(defglobal ?*VirtualKeyboardFactory__sinit* = 0)
(defglobal ?*VirtualKeyboardFactory__sv_virtualKeyboard* = 0)
(deffunction VirtualKeyboardFactory__sget_virtualKeyboard ()
    (VirtualKeyboardFactory__clinit)
    (return ?*VirtualKeyboardFactory__sv_virtualKeyboard*)
)
(deffunction VirtualKeyboardFactory__sset_virtualKeyboard (?v)
    (VirtualKeyboardFactory__clinit)
    (bind ?*VirtualKeyboardFactory__sv_virtualKeyboard* ?v)
    (return ?v)
)
(deffunction VirtualKeyboardFactory__clinit ()
    (if (<> ?*VirtualKeyboardFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*VirtualKeyboardFactory__sinit* 1)
    (Object__clinit)
    (bind ?*VirtualKeyboardFactory__sv_virtualKeyboard* (VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD))
    (return 0)
)
(deffunction VirtualKeyboardFactory__initFields (?this)
    (return 0)
)
(deffunction VirtualKeyboardFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (VirtualKeyboardFactory__initFields ?this))
)
(deffunction VirtualKeyboardFactory__new_0 ()
    (VirtualKeyboardFactory__clinit)
    (bind ?this (jnew ?*jcid_VirtualKeyboardFactory* ?*jsize_VirtualKeyboardFactory*))
    (VirtualKeyboardFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction VirtualKeyboardFactory__s_init_1__pO (?p_activity)
    (VirtualKeyboardFactory__clinit)
    (bind ?l_activity ?p_activity)
    (bind ?l_SDK_VERSION (jm_getVersion_0 (AndroidInfoFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<= ?l_SDK_VERSION 2) then
        (VirtualKeyboardFactory__sset_virtualKeyboard (VirtualKeyboardAPI1__new_1 ?l_activity))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (VirtualKeyboardFactory__sset_virtualKeyboard (VirtualKeyboardAPI3__new_1 ?l_activity))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction VirtualKeyboardFactory__s_getInstance_0 ()
    (VirtualKeyboardFactory__clinit)
    (return (VirtualKeyboardFactory__sget_virtualKeyboard))
    (return 0)
)

