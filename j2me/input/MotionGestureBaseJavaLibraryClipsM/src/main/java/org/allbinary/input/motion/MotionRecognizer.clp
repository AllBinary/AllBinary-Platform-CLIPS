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
; jclass MotionRecognizer extends Object
(defglobal ?*MotionRecognizer__sinit* = 0)
(deffunction MotionRecognizer__clinit ()
    (if (<> ?*MotionRecognizer__sinit* 0) then
        (return 0)
    )
    (bind ?*MotionRecognizer__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction MotionRecognizer__initFields (?this)
    (return 0)
)
(deffunction MotionRecognizer__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (MotionRecognizer__initFields ?this))
)
(deffunction MotionRecognizer__new_0 ()
    (MotionRecognizer__clinit)
    (bind ?this (jnew ?*jcid_MotionRecognizer* ?*jsize_MotionRecognizer*))
    (MotionRecognizer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MotionRecognizer__m_processStartMotionEvent_4__pIIII (?this ?p_x ?p_y ?p_deviceId ?p_modifiers)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_modifiers ?p_modifiers)
    (return 0)
)
(deffunction MotionRecognizer__m_processEndMotionEvent_4__pIIII (?this ?p_x ?p_y ?p_deviceId ?p_modifiers)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_modifiers ?p_modifiers)
    (return 0)
)
(deffunction MotionRecognizer__m_processDraggedMotionEvent_4__pIIII (?this ?p_x ?p_y ?p_deviceId ?p_modifiers)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_modifiers ?p_modifiers)
    (return 0)
)

