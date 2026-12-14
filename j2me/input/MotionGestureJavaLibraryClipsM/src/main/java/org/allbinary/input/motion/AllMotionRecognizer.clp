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
; jclass AllMotionRecognizer extends MotionRecognizer
; jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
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
(defglobal ?*AllMotionRecognizer__sv_pointCircularPool* = 0)
(deffunction AllMotionRecognizer__sget_pointCircularPool ()
    (AllMotionRecognizer__clinit)
    (return ?*AllMotionRecognizer__sv_pointCircularPool*)
)
(deffunction AllMotionRecognizer__sset_pointCircularPool (?v)
    (AllMotionRecognizer__clinit)
    (bind ?*AllMotionRecognizer__sv_pointCircularPool* ?v)
    (return ?v)
)
(deffunction AllMotionRecognizer__clinit ()
    (if (<> ?*AllMotionRecognizer__sinit* 0) then
        (return 0)
    )
    (bind ?*AllMotionRecognizer__sinit* 1)
    (MotionRecognizer__clinit)
    (bind ?*AllMotionRecognizer__sv_index* 0)
    (bind ?*AllMotionRecognizer__sv_pointCircularPool* (GPointCircularPool__new_1 40))
    (return 0)
)
(deffunction AllMotionRecognizer__initFields (?this)
    (AllMotionRecognizer__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllMotionRecognizer__uset_touchButtonProcessing ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllMotionRecognizer__init_0 (?this)
    (MotionRecognizer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllMotionRecognizer__initFields ?this)
    (AllMotionRecognizer__uset_id ?this (ji (- (AllMotionRecognizer__sset_index (ji (+ (AllMotionRecognizer__sget_index) 1))) 1)))
    (AllMotionRecognizer__uset_motionGestureRecognizer ?this (MotionGestureRecognizer__new_1 (AllMotionRecognizer__uget_id ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllMotionRecognizer__uset_touchButtonRecognizer ?this (TouchButtonRecognizer__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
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
    (if (<> (jm_pressTouchButtonInput_3__hIII (AllMotionRecognizer__uget_touchButtonRecognizer ?this) ?l_x ?l_y ?l_deviceId) 0) then
        (AllMotionRecognizer__uset_touchButtonProcessing ?this 1)
    )
    (if (= (AllMotionRecognizer__uget_touchButtonProcessing ?this) 0) then
        (bind ?l_point (jm_getNextInstance_0 (AllMotionRecognizer__sget_pointCircularPool)))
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
        (jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int (AllMotionRecognizer__uget_motionGestureRecognizer ?this) ?l_point ?l_deviceId ?l_modifiers)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction AllMotionRecognizer__m_processEndMotionEvent_4__pIIII (?this ?p_x ?p_y ?p_deviceId ?p_modifiers)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_modifiers ?p_modifiers)
    (if (<> (jm_releaseTouchButtonInput_3__hIII (AllMotionRecognizer__uget_touchButtonRecognizer ?this) ?l_x ?l_y ?l_deviceId) 0) then
    )
    (if (= (AllMotionRecognizer__uget_touchButtonProcessing ?this) 0) then
        (bind ?l_point (jm_getNextInstance_0 (AllMotionRecognizer__sget_pointCircularPool)))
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
        (jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int (AllMotionRecognizer__uget_motionGestureRecognizer ?this) ?l_point ?l_deviceId ?l_modifiers)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> (AllMotionRecognizer__uget_touchButtonProcessing ?this) 0) then
        (AllMotionRecognizer__uset_touchButtonProcessing ?this 0)
    )
    (return 0)
)
(deffunction AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII (?this ?p_x ?p_y ?p_deviceId ?p_modifiers)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_modifiers ?p_modifiers)
    (if (<> (AllMotionRecognizer__uget_touchButtonProcessing ?this) 0) then
        (jm_pressTouchButtonInput_3__hIII (AllMotionRecognizer__uget_touchButtonRecognizer ?this) ?l_x ?l_y ?l_deviceId)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (= (AllMotionRecognizer__uget_touchButtonProcessing ?this) 0) then
        (bind ?l_point (jm_getNextInstance_0 (AllMotionRecognizer__sget_pointCircularPool)))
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
        (jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int (AllMotionRecognizer__uget_motionGestureRecognizer ?this) ?l_point ?l_deviceId ?l_modifiers)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII (?this ?p_x ?p_y ?p_deviceId ?p_modifiers)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_modifiers ?p_modifiers)
    (if (or (<> ?l_x (AllMotionRecognizer__uget_lastX ?this)) (<> ?l_y (AllMotionRecognizer__uget_lastY ?this))) then
        (AllMotionRecognizer__uset_lastX ?this ?l_x)
        (AllMotionRecognizer__uset_lastY ?this ?l_y)
        (bind ?l_point (jm_getNextInstance_0 (AllMotionRecognizer__sget_pointCircularPool)))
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
        (jm_processMovedMotionEvent_3__hOII__xCustomGPoint_int_int (AllMotionRecognizer__uget_motionGestureRecognizer ?this) ?l_point ?l_deviceId ?l_modifiers)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII (?this ?p_x ?p_y ?p_deviceId ?p_modifiers)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_modifiers ?p_modifiers)
    (bind ?l_point (jm_getNextInstance_0 (AllMotionRecognizer__sget_pointCircularPool)))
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
    (jm_processScrolledMotionEvent_3__hOII__xCustomGPoint_int_int (AllMotionRecognizer__uget_motionGestureRecognizer ?this) ?l_point ?l_deviceId ?l_modifiers)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllMotionRecognizer__m_getMotionGestureRecognizer_0 (?this)
    (return (AllMotionRecognizer__uget_motionGestureRecognizer ?this))
    (return 0)
)

