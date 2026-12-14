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
; jclass GestureOnlyMotionRecognizer extends MotionRecognizer
; jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
(defglobal ?*GestureOnlyMotionRecognizer__sinit* = 0)
(defglobal ?*GestureOnlyMotionRecognizer__sv_index* = 0)
(deffunction GestureOnlyMotionRecognizer__sget_index ()
    (GestureOnlyMotionRecognizer__clinit)
    (return ?*GestureOnlyMotionRecognizer__sv_index*)
)
(deffunction GestureOnlyMotionRecognizer__sset_index (?v)
    (GestureOnlyMotionRecognizer__clinit)
    (bind ?*GestureOnlyMotionRecognizer__sv_index* ?v)
    (return ?v)
)
(defglobal ?*GestureOnlyMotionRecognizer__sv_pointCircularPool* = 0)
(deffunction GestureOnlyMotionRecognizer__sget_pointCircularPool ()
    (GestureOnlyMotionRecognizer__clinit)
    (return ?*GestureOnlyMotionRecognizer__sv_pointCircularPool*)
)
(deffunction GestureOnlyMotionRecognizer__sset_pointCircularPool (?v)
    (GestureOnlyMotionRecognizer__clinit)
    (bind ?*GestureOnlyMotionRecognizer__sv_pointCircularPool* ?v)
    (return ?v)
)
(deffunction GestureOnlyMotionRecognizer__clinit ()
    (if (<> ?*GestureOnlyMotionRecognizer__sinit* 0) then
        (return 0)
    )
    (bind ?*GestureOnlyMotionRecognizer__sinit* 1)
    (MotionRecognizer__clinit)
    (bind ?*GestureOnlyMotionRecognizer__sv_index* 0)
    (bind ?*GestureOnlyMotionRecognizer__sv_pointCircularPool* (GPointCircularPool__new_1 40))
    (return 0)
)
(deffunction GestureOnlyMotionRecognizer__initFields (?this)
    (return 0)
)
(deffunction GestureOnlyMotionRecognizer__init_0 (?this)
    (MotionRecognizer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GestureOnlyMotionRecognizer__initFields ?this)
    (GestureOnlyMotionRecognizer__uset_id ?this (ji (- (GestureOnlyMotionRecognizer__sset_index (ji (+ (GestureOnlyMotionRecognizer__sget_index) 1))) 1)))
    (GestureOnlyMotionRecognizer__uset_motionGestureRecognizer ?this (MotionGestureRecognizer__new_1 (GestureOnlyMotionRecognizer__uget_id ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GestureOnlyMotionRecognizer__new_0 ()
    (GestureOnlyMotionRecognizer__clinit)
    (bind ?this (jnew ?*jcid_GestureOnlyMotionRecognizer* ?*jsize_GestureOnlyMotionRecognizer*))
    (GestureOnlyMotionRecognizer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII (?this ?p_x ?p_y ?p_deviceId ?p_modifiers)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_modifiers ?p_modifiers)
    (bind ?l_point (jm_getNextInstance_0 (GestureOnlyMotionRecognizer__sget_pointCircularPool)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setX_1__hI ?l_point ?l_x)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setY_1__hI ?l_point ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int (GestureOnlyMotionRecognizer__uget_motionGestureRecognizer ?this) ?l_point ?l_deviceId ?l_modifiers)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII (?this ?p_x ?p_y ?p_deviceId ?p_modifiers)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_modifiers ?p_modifiers)
    (bind ?l_point (jm_getNextInstance_0 (GestureOnlyMotionRecognizer__sget_pointCircularPool)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setX_1__hI ?l_point ?l_x)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setY_1__hI ?l_point ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int (GestureOnlyMotionRecognizer__uget_motionGestureRecognizer ?this) ?l_point ?l_deviceId ?l_modifiers)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII (?this ?p_x ?p_y ?p_deviceId ?p_modifiers)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_modifiers ?p_modifiers)
    (bind ?l_point (jm_getNextInstance_0 (GestureOnlyMotionRecognizer__sget_pointCircularPool)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setX_1__hI ?l_point ?l_x)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setY_1__hI ?l_point ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int (GestureOnlyMotionRecognizer__uget_motionGestureRecognizer ?this) ?l_point ?l_deviceId ?l_modifiers)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

