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
; jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
; jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
(defglobal ?*CurrentlyPressedTouchButtonSingletonDebug__sinit* = 0)
(defglobal ?*CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC* = 0)
(deffunction CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC ()
    (CurrentlyPressedTouchButtonSingletonDebug__clinit)
    (return ?*CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC*)
)
(deffunction CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC (?v)
    (CurrentlyPressedTouchButtonSingletonDebug__clinit)
    (bind ?*CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC* ?v)
    (return ?v)
)
(deffunction CurrentlyPressedTouchButtonSingletonDebug__clinit ()
    (if (<> ?*CurrentlyPressedTouchButtonSingletonDebug__sinit* 0) then
        (return 0)
    )
    (bind ?*CurrentlyPressedTouchButtonSingletonDebug__sinit* 1)
    (CurrentlyPressedTouchButtonSingleton__clinit)
    (bind ?*CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC* (CurrentlyPressedTouchButtonSingletonDebug__new_0))
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingletonDebug__initFields (?this)
    (CurrentlyPressedTouchButtonSingletonDebug__uset_string ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CurrentlyPressedTouchButtonSingletonDebug__uset_listString ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CurrentlyPressedTouchButtonSingletonDebug__uset_appendText ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED ?this (jr_str "pressed & fired"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED ?this (jr_str "pressed in button but not fired"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED ?this (jr_str "assoc. rel & fired"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED ?this (jr_str "rel & fired 1"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2 ?this (jr_str "rel & fired 2"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED ?this (jr_str "rel & not fired"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingletonDebug__init_0 (?this)
    (CurrentlyPressedTouchButtonSingleton__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CurrentlyPressedTouchButtonSingletonDebug__initFields ?this))
)
(deffunction CurrentlyPressedTouchButtonSingletonDebug__new_0 ()
    (CurrentlyPressedTouchButtonSingletonDebug__clinit)
    (bind ?this (jnew ?*jcid_CurrentlyPressedTouchButtonSingletonDebug* ?*jsize_CurrentlyPressedTouchButtonSingletonDebug*))
    (CurrentlyPressedTouchButtonSingletonDebug__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0 ()
    (CurrentlyPressedTouchButtonSingletonDebug__clinit)
    (return (CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC))
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO (?this ?p_append ?p_touchButtonInput)
    (bind ?l_append ?p_append)
    (bind ?l_touchButtonInput ?p_touchButtonInput)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_touchButtonInput))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_append)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CurrentlyPressedTouchButtonSingletonDebug__uset_appendText ?this (jm_toString_0 ?l_stringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CurrentlyPressedTouchButtonSingletonDebug__uset_string ?this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentlyPressedTouchButtonSingletonDebug__uget_listString ?this)) (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS (?this ?p_append)
    (bind ?l_append ?p_append)
    (CurrentlyPressedTouchButtonSingletonDebug__uset_appendText ?this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText ?this)) ?l_append)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CurrentlyPressedTouchButtonSingletonDebug__uset_string ?this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentlyPressedTouchButtonSingletonDebug__uget_listString ?this)) (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII (?this ?p_x ?p_y)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (CurrentlyPressedTouchButtonSingletonDebug__uset_appendText ?this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (GPoint__s_toStringStatic_3__hIII ?l_x ?l_y 0)) (jgetf_SPACE (CommonSeps__s_getInstance_0)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CurrentlyPressedTouchButtonSingletonDebug__uset_string ?this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentlyPressedTouchButtonSingletonDebug__uget_listString ?this)) (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0 (?this)
    (jm_append_1__hS ?this (CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO (?this ?p_touchButtonInput)
    (bind ?l_touchButtonInput ?p_touchButtonInput)
    (jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput ?this (CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED ?this) ?l_touchButtonInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO (?this ?p_touchButtonInput)
    (bind ?l_touchButtonInput ?p_touchButtonInput)
    (jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput ?this (CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2 ?this) ?l_touchButtonInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO (?this ?p_touchButtonInput)
    (bind ?l_touchButtonInput ?p_touchButtonInput)
    (jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput ?this (CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED ?this) ?l_touchButtonInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO (?this ?p_touchButtonInput)
    (bind ?l_touchButtonInput ?p_touchButtonInput)
    (jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput ?this (CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED ?this) ?l_touchButtonInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO (?this ?p_touchButtonInput)
    (bind ?l_touchButtonInput ?p_touchButtonInput)
    (jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput ?this (CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED ?this) ?l_touchButtonInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (bind ?l_touchButtonInput (CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI ?this ?l_index))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CurrentlyPressedTouchButtonSingletonDebug__uset_listString ?this (jm_toString_0 (CurrentlyPressedTouchButtonSingletonDebug__uget_list ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CurrentlyPressedTouchButtonSingletonDebug__uset_string ?this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentlyPressedTouchButtonSingletonDebug__uget_listString ?this)) (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_touchButtonInput)
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO (?this ?p_touchButtonInput)
    (bind ?l_touchButtonInput ?p_touchButtonInput)
    (bind ?l_isRemoved (CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput ?this ?l_touchButtonInput))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CurrentlyPressedTouchButtonSingletonDebug__uset_listString ?this (jm_toString_0 (CurrentlyPressedTouchButtonSingletonDebug__uget_list ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CurrentlyPressedTouchButtonSingletonDebug__uset_string ?this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentlyPressedTouchButtonSingletonDebug__uget_listString ?this)) (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_isRemoved)
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO (?this ?p_touchButtonInput)
    (bind ?l_touchButtonInput ?p_touchButtonInput)
    (CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput ?this ?l_touchButtonInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CurrentlyPressedTouchButtonSingletonDebug__uset_listString ?this (jm_toString_0 (CurrentlyPressedTouchButtonSingletonDebug__uget_list ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CurrentlyPressedTouchButtonSingletonDebug__uset_string ?this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentlyPressedTouchButtonSingletonDebug__uget_listString ?this)) (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CurrentlyPressedTouchButtonSingletonDebug__m_toString_0 (?this)
    (return (CurrentlyPressedTouchButtonSingletonDebug__uget_string ?this))
    (return 0)
)

