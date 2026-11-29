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
; jclass AllMotionRecognizer extends Object
; jfield AllMotionRecognizer id
(defglobal ?*AllMotionRecognizer__sinit* = 0)
(defglobal ?*AllMotionRecognizer__sv_index* = 0)
(deffunction AllMotionRecognizer__sget_index ()
    (AllMotionRecognizer__clinit)
    (return ?*AllMotionRecognizer__sv_index*)
)
(deffunction AllMotionRecognizer__sset_index (?v)
    (AllMotionRecognizer__clinit)
    (bind ?*AllMotionRecognizer__sv_index* ?v)
    (return ?v)
)
(deffunction AllMotionRecognizer__clinit ()
    (if (<> ?*AllMotionRecognizer__sinit* 0) then
        (return 0)
    )
    (bind ?*AllMotionRecognizer__sinit* 1)
    (Object__clinit)
    (bind ?*AllMotionRecognizer__sv_index* 0)
    (return 0)
)
(deffunction AllMotionRecognizer__initFields (?this)
    (return 0)
)
(deffunction AllMotionRecognizer__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllMotionRecognizer__initFields ?this)
    (AllMotionRecognizer__uset_id ?this (ji (- (AllMotionRecognizer__sset_index (ji (+ (AllMotionRecognizer__sget_index) 1))) 1)))
    (return 0)
)
(deffunction AllMotionRecognizer__new_0 ()
    (AllMotionRecognizer__clinit)
    (bind ?this (jnew ?*jcid_AllMotionRecognizer* ?*jsize_AllMotionRecognizer*))
    (AllMotionRecognizer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllMotionRecognizer__m_processStartMotionEvent_4__pIIII (?this ?p_x ?p_y ?p_deviceId ?p_modifiers)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_modifiers ?p_modifiers)
    (return 0)
)
(deffunction AllMotionRecognizer__m_processEndMotionEvent_4__pIIII (?this ?p_x ?p_y ?p_deviceId ?p_modifiers)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_modifiers ?p_modifiers)
    (return 0)
)
(deffunction AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII (?this ?p_x ?p_y ?p_deviceId ?p_modifiers)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_modifiers ?p_modifiers)
    (return 0)
)
(deffunction AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII (?this ?p_x ?p_y ?p_deviceId ?p_modifiers)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_modifiers ?p_modifiers)
    (return 0)
)
(deffunction AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII (?this ?p_x ?p_y ?p_deviceId ?p_modifiers)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_modifiers ?p_modifiers)
    (return 0)
)
(deffunction AllMotionRecognizer__m_getId_0 (?this)
    (return (AllMotionRecognizer__uget_id ?this))
    (return 0)
)

