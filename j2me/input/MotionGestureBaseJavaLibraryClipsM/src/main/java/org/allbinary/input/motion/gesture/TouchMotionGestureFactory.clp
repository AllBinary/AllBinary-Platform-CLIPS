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
; jpackage org.allbinary.input.motion.gesture
; jclass TouchMotionGestureFactory extends Object
; jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
(defglobal ?*TouchMotionGestureFactory__sinit* = 0)
(defglobal ?*TouchMotionGestureFactory__sv_instance* = 0)
(deffunction TouchMotionGestureFactory__sget_instance ()
    (TouchMotionGestureFactory__clinit)
    (return ?*TouchMotionGestureFactory__sv_instance*)
)
(deffunction TouchMotionGestureFactory__sset_instance (?v)
    (TouchMotionGestureFactory__clinit)
    (bind ?*TouchMotionGestureFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction TouchMotionGestureFactory__clinit ()
    (if (<> ?*TouchMotionGestureFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchMotionGestureFactory__sinit* 1)
    (Object__clinit)
    (bind ?*TouchMotionGestureFactory__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction TouchMotionGestureFactory__initFields (?this)
    (return 0)
)
(deffunction TouchMotionGestureFactory__s_getInstance_0 ()
    (TouchMotionGestureFactory__clinit)
    (if (= (TouchMotionGestureFactory__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (TouchMotionGestureFactory__sset_instance (TouchMotionGestureFactory__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (TouchMotionGestureFactory__sget_instance))
    (return 0)
)
(deffunction TouchMotionGestureFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchMotionGestureFactory__initFields ?this)
    (bind ?l_MAX (jgetf_MAX (InputFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchMotionGestureFactory__uset_LEFT ?this (MotionGestureInput__new_2 (ji (- ?l_MAX 3)) (jr_str "Left Touch")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchMotionGestureFactory__uset_RIGHT ?this (MotionGestureInput__new_2 (ji (- ?l_MAX 4)) (jr_str "Right Touch")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchMotionGestureFactory__uset_UP ?this (MotionGestureInput__new_2 (ji (- ?l_MAX 5)) (jr_str "Up Touch")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchMotionGestureFactory__uset_DOWN ?this (MotionGestureInput__new_2 (ji (- ?l_MAX 6)) (jr_str "Down Touch")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchMotionGestureFactory__uset_PRESSED ?this (MotionGestureInput__new_2 (ji (- ?l_MAX 7)) (jr_str "Screen Press")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchMotionGestureFactory__uset_RELEASED ?this (MotionGestureInput__new_2 (ji (- ?l_MAX 8)) (jr_str "Released")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT ?this (MotionGestureInput__new_2 (ji (- ?l_MAX 9)) (jr_str "Diagonal Dn R")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT ?this (MotionGestureInput__new_2 (ji (- ?l_MAX 10)) (jr_str "Diagonal Dn L")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT ?this (MotionGestureInput__new_2 (ji (- ?l_MAX 11)) (jr_str "Diagonal Up R")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT ?this (MotionGestureInput__new_2 (ji (- ?l_MAX 12)) (jr_str "Diagonal Up L")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchMotionGestureFactory__uset_SCROLL_UP ?this (MotionGestureInput__new_2 (ji (- ?l_MAX 13)) (jr_str "Scroll Up")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchMotionGestureFactory__uset_SCROLL_DOWN ?this (MotionGestureInput__new_2 (ji (- ?l_MAX 14)) (jr_str "Scroll Down")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchMotionGestureFactory__uset_NO_MOTION ?this (MotionGestureInput__new_2 (ji (- ?l_MAX 2)) (jr_str "No Motion")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchMotionGestureFactory__uset_LAST_MOTION ?this (MotionGestureInput__new_2 (ji (- ?l_MAX 19)) (jr_str "Last Motion")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TouchMotionGestureFactory__new_0 ()
    (TouchMotionGestureFactory__clinit)
    (bind ?this (jnew ?*jcid_TouchMotionGestureFactory* ?*jsize_TouchMotionGestureFactory*))
    (TouchMotionGestureFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

