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
; jpackage org.allbinary.input.motion.button
; jclass CurrentlyPressedTouchButtonSingleton extends Object
; jfield CurrentlyPressedTouchButtonSingleton list
(defglobal ?*CurrentlyPressedTouchButtonSingleton__sinit* = 0)
(defglobal ?*CurrentlyPressedTouchButtonSingleton__sv_instance* = 0)
(deffunction CurrentlyPressedTouchButtonSingleton__sget_instance ()
    (CurrentlyPressedTouchButtonSingleton__clinit)
    (return ?*CurrentlyPressedTouchButtonSingleton__sv_instance*)
)
(deffunction CurrentlyPressedTouchButtonSingleton__sset_instance (?v)
    (CurrentlyPressedTouchButtonSingleton__clinit)
    (bind ?*CurrentlyPressedTouchButtonSingleton__sv_instance* ?v)
    (return ?v)
)
(deffunction CurrentlyPressedTouchButtonSingleton__clinit ()
    (if (<> ?*CurrentlyPressedTouchButtonSingleton__sinit* 0) then
        (return 0)
    )
    (bind ?*CurrentlyPressedTouchButtonSingleton__sinit* 1)
    (Object__clinit)
    (bind ?*CurrentlyPressedTouchButtonSingleton__sv_instance* (CurrentlyPressedTouchButtonSingleton__new_0))
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingleton__initFields (?this)
    (CurrentlyPressedTouchButtonSingleton__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingleton__s_getInstance_0 ()
    (CurrentlyPressedTouchButtonSingleton__clinit)
    (return (CurrentlyPressedTouchButtonSingleton__sget_instance))
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingleton__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CurrentlyPressedTouchButtonSingleton__initFields ?this)
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingleton__new_0 ()
    (CurrentlyPressedTouchButtonSingleton__clinit)
    (bind ?this (jnew ?*jcid_CurrentlyPressedTouchButtonSingleton* ?*jsize_CurrentlyPressedTouchButtonSingleton*))
    (CurrentlyPressedTouchButtonSingleton__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CurrentlyPressedTouchButtonSingleton__m_size_0 (?this)
    (return (jm_size_0 (CurrentlyPressedTouchButtonSingleton__uget_list ?this)))
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (jm_removeAt_1__hI (CurrentlyPressedTouchButtonSingleton__uget_list ?this) ?l_index))
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingleton__m_remove_1__pO (?this ?p_touchButtonInput)
    (bind ?l_touchButtonInput ?p_touchButtonInput)
    (return (jm_remove_1__hO__xTouchButtonInput (CurrentlyPressedTouchButtonSingleton__uget_list ?this) ?l_touchButtonInput))
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingleton__m_get_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (jr_aget (jgetf_objectArray (CurrentlyPressedTouchButtonSingleton__uget_list ?this)) ?l_index))
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingleton__m_contains_1__pO (?this ?p_touchButtonInput)
    (bind ?l_touchButtonInput ?p_touchButtonInput)
    (return (jm_contains_1__hO__xTouchButtonInput (CurrentlyPressedTouchButtonSingleton__uget_list ?this) ?l_touchButtonInput))
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingleton__m_add_1__pO (?this ?p_touchButtonInput)
    (bind ?l_touchButtonInput ?p_touchButtonInput)
    (jm_add_1__hO__xTouchButtonInput (CurrentlyPressedTouchButtonSingleton__uget_list ?this) ?l_touchButtonInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

