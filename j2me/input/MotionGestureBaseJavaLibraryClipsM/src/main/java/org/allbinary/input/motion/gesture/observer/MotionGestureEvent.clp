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
; jpackage org.allbinary.input.motion.gesture.observer
; jclass MotionGestureEvent extends AllBinaryEventObject
; jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
(defglobal ?*MotionGestureEvent__sinit* = 0)
(defglobal ?*MotionGestureEvent__sv_PREVIOUS* = 0)
(deffunction MotionGestureEvent__sget_PREVIOUS ()
    (MotionGestureEvent__clinit)
    (return ?*MotionGestureEvent__sv_PREVIOUS*)
)
(deffunction MotionGestureEvent__sset_PREVIOUS (?v)
    (MotionGestureEvent__clinit)
    (bind ?*MotionGestureEvent__sv_PREVIOUS* ?v)
    (return ?v)
)
(defglobal ?*MotionGestureEvent__sv_HASHCODE* = 0)
(deffunction MotionGestureEvent__sget_HASHCODE ()
    (MotionGestureEvent__clinit)
    (return ?*MotionGestureEvent__sv_HASHCODE*)
)
(deffunction MotionGestureEvent__sset_HASHCODE (?v)
    (MotionGestureEvent__clinit)
    (bind ?*MotionGestureEvent__sv_HASHCODE* ?v)
    (return ?v)
)
(deffunction MotionGestureEvent__clinit ()
    (if (<> ?*MotionGestureEvent__sinit* 0) then
        (return 0)
    )
    (bind ?*MotionGestureEvent__sinit* 1)
    (AllBinaryEventObject__clinit)
    (bind ?*MotionGestureEvent__sv_PREVIOUS* (jr_str " Previous: "))
    (bind ?*MotionGestureEvent__sv_HASHCODE* (jr_str " hashcode: "))
    (return 0)
)
(deffunction MotionGestureEvent__initFields (?this)
    (MotionGestureEvent__uset_motionGesture ?this (jgetf_NO_MOTION (TouchMotionGestureFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MotionGestureEvent__uset_previousPoint ?this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MotionGestureEvent__uset_currentPoint ?this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MotionGestureEvent__uset_commonLabels ?this (CommonLabels__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MotionGestureEvent__init_3 (?this ?p_source ?p_id ?p_motionGesture)
    (bind ?l_source ?p_source)
    (bind ?l_id ?p_id)
    (bind ?l_motionGesture ?p_motionGesture)
    (AllBinaryEventObject__init_1 ?this ?l_source)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MotionGestureEvent__initFields ?this)
    (MotionGestureEvent__uset_id ?this ?l_id)
    (jm_setMotionGesture_1__hO__xMotionGestureInput ?this ?l_motionGesture)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MotionGestureEvent__new_3 (?p_source ?p_id ?p_motionGesture)
    (MotionGestureEvent__clinit)
    (bind ?this (jnew ?*jcid_MotionGestureEvent* ?*jsize_MotionGestureEvent*))
    (MotionGestureEvent__init_3 ?this ?p_source ?p_id ?p_motionGesture)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MotionGestureEvent__m_getMotionGesture_0 (?this)
    (return (MotionGestureEvent__uget_motionGesture ?this))
    (return 0)
)
(deffunction MotionGestureEvent__m_setMotionGesture_1__pO (?this ?p_motionGesture)
    (bind ?l_motionGesture ?p_motionGesture)
    (MotionGestureEvent__uset_motionGesture ?this ?l_motionGesture)
    (return 0)
)
(deffunction MotionGestureEvent__m_getPreviousPoint_0 (?this)
    (return (MotionGestureEvent__uget_previousPoint ?this))
    (return 0)
)
(deffunction MotionGestureEvent__m_setPreviousPoint_1__pO (?this ?p_previousPoint)
    (bind ?l_previousPoint ?p_previousPoint)
    (MotionGestureEvent__uset_previousPoint ?this ?l_previousPoint)
    (return 0)
)
(deffunction MotionGestureEvent__m_getCurrentPoint_0 (?this)
    (return (MotionGestureEvent__uget_currentPoint ?this))
    (return 0)
)
(deffunction MotionGestureEvent__m_setCurrentPoint_1__pO (?this ?p_currentPoint)
    (bind ?l_currentPoint ?p_currentPoint)
    (MotionGestureEvent__uset_currentPoint ?this ?l_currentPoint)
    (return 0)
)
(deffunction MotionGestureEvent__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO ?l_stringUtil (MotionGestureEvent__uget_motionGesture ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_CURRENT (MotionGestureEvent__uget_commonLabels ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO ?l_stringUtil (MotionGestureEvent__uget_currentPoint ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (MotionGestureEvent__sget_PREVIOUS))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO ?l_stringUtil (MotionGestureEvent__uget_previousPoint ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (MotionGestureEvent__sget_HASHCODE))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_hashCode_1__hO (TsUtil__s_getInstance_0) ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction MotionGestureEvent__m_getId_0 (?this)
    (return (MotionGestureEvent__uget_id ?this))
    (return 0)
)

