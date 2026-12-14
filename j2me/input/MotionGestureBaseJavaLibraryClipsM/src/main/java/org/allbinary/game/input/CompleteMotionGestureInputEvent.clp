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
; jpackage org.allbinary.game.input
; jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
; jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
(defglobal ?*CompleteMotionGestureInputEvent__sinit* = 0)
(deffunction CompleteMotionGestureInputEvent__clinit ()
    (if (<> ?*CompleteMotionGestureInputEvent__sinit* 0) then
        (return 0)
    )
    (bind ?*CompleteMotionGestureInputEvent__sinit* 1)
    (AllBinaryEventObject__clinit)
    (return 0)
)
(deffunction CompleteMotionGestureInputEvent__initFields (?this)
    (CompleteMotionGestureInputEvent__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CompleteMotionGestureInputEvent__uset_name ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CompleteMotionGestureInputEvent__uset_motionGestureInput ?this (jgetf_NO_MOTION (TouchMotionGestureFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CompleteMotionGestureInputEvent__init_2 (?this ?p_name ?p_motionGestureInput)
    (bind ?l_name ?p_name)
    (bind ?l_motionGestureInput ?p_motionGestureInput)
    (AllBinaryEventObject__init_1 ?this ?l_motionGestureInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CompleteMotionGestureInputEvent__initFields ?this)
    (jm_setName_1__hS ?this ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (jm_setMotionGestureInput_1__hO__xMotionGestureInput ?this ?l_motionGestureInput)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (CompleteMotionGestureInputEvent__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "InputToGameKeyEventAction") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CompleteMotionGestureInputEvent__new_2 (?p_name ?p_motionGestureInput)
    (CompleteMotionGestureInputEvent__clinit)
    (bind ?this (jnew ?*jcid_CompleteMotionGestureInputEvent* ?*jsize_CompleteMotionGestureInputEvent*))
    (CompleteMotionGestureInputEvent__init_2 ?this ?p_name ?p_motionGestureInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CompleteMotionGestureInputEvent__m_setName_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (CompleteMotionGestureInputEvent__uset_name ?this ?l_name)
    (return 0)
)
(deffunction CompleteMotionGestureInputEvent__m_getName_0 (?this)
    (return (CompleteMotionGestureInputEvent__uget_name ?this))
    (return 0)
)
(deffunction CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO (?this ?p_motionGestureInput)
    (bind ?l_motionGestureInput ?p_motionGestureInput)
    (CompleteMotionGestureInputEvent__uset_motionGestureInput ?this ?l_motionGestureInput)
    (return 0)
)
(deffunction CompleteMotionGestureInputEvent__m_getMotionGestureInput_0 (?this)
    (return (CompleteMotionGestureInputEvent__uget_motionGestureInput ?this))
    (return 0)
)

