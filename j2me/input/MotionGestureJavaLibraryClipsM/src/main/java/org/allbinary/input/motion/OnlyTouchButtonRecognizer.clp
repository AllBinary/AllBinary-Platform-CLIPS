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
; jpackage org.allbinary.input.motion
; jclass OnlyTouchButtonRecognizer extends MotionRecognizer
; jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
(defglobal ?*OnlyTouchButtonRecognizer__sinit* = 0)
(deffunction OnlyTouchButtonRecognizer__clinit ()
    (if (<> ?*OnlyTouchButtonRecognizer__sinit* 0) then
        (return 0)
    )
    (bind ?*OnlyTouchButtonRecognizer__sinit* 1)
    (MotionRecognizer__clinit)
    (return 0)
)
(deffunction OnlyTouchButtonRecognizer__initFields (?this)
    (OnlyTouchButtonRecognizer__uset_touchButtonProcessing ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OnlyTouchButtonRecognizer__init_0 (?this)
    (MotionRecognizer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OnlyTouchButtonRecognizer__initFields ?this)
    (OnlyTouchButtonRecognizer__uset_touchButtonRecognizer ?this (TouchButtonRecognizer__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OnlyTouchButtonRecognizer__new_0 ()
    (OnlyTouchButtonRecognizer__clinit)
    (bind ?this (jnew ?*jcid_OnlyTouchButtonRecognizer* ?*jsize_OnlyTouchButtonRecognizer*))
    (OnlyTouchButtonRecognizer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII (?this ?p_x ?p_y ?p_deviceId ?p_modifiers)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_modifiers ?p_modifiers)
    (if (<> (jm_pressTouchButtonInput_3__hIII (OnlyTouchButtonRecognizer__uget_touchButtonRecognizer ?this) ?l_x ?l_y ?l_deviceId) 0) then
        (OnlyTouchButtonRecognizer__uset_touchButtonProcessing ?this 1)
    )
    (return 0)
)
(deffunction OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII (?this ?p_x ?p_y ?p_deviceId ?p_modifiers)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_modifiers ?p_modifiers)
    (if (<> (OnlyTouchButtonRecognizer__uget_touchButtonProcessing ?this) 0) then
        (OnlyTouchButtonRecognizer__uset_touchButtonProcessing ?this 0)
    )
    (if (<> (jm_releaseTouchButtonInput_3__hIII (OnlyTouchButtonRecognizer__uget_touchButtonRecognizer ?this) ?l_x ?l_y ?l_deviceId) 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII (?this ?p_x ?p_y ?p_deviceId ?p_modifiers)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_modifiers ?p_modifiers)
    (if (<> (OnlyTouchButtonRecognizer__uget_touchButtonProcessing ?this) 0) then
        (jm_pressTouchButtonInput_3__hIII (OnlyTouchButtonRecognizer__uget_touchButtonRecognizer ?this) ?l_x ?l_y ?l_deviceId)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

