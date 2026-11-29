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
; jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface
; jfield NullCompleteMotionGestureReceiver logUtil
(defglobal ?*NullCompleteMotionGestureReceiver__sinit* = 0)
(deffunction NullCompleteMotionGestureReceiver__clinit ()
    (if (<> ?*NullCompleteMotionGestureReceiver__sinit* 0) then
        (return 0)
    )
    (bind ?*NullCompleteMotionGestureReceiver__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction NullCompleteMotionGestureReceiver__initFields (?this)
    (NullCompleteMotionGestureReceiver__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullCompleteMotionGestureReceiver__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullCompleteMotionGestureReceiver__initFields ?this)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (NullCompleteMotionGestureReceiver__uget_logUtil ?this) (jr_str "Null Gesture Reciever") ?this (jgetf_CONSTRUCTOR ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullCompleteMotionGestureReceiver__new_0 ()
    (NullCompleteMotionGestureReceiver__clinit)
    (bind ?this (jnew ?*jcid_NullCompleteMotionGestureReceiver* ?*jsize_NullCompleteMotionGestureReceiver*))
    (NullCompleteMotionGestureReceiver__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO (?this ?p_list)
    (bind ?l_list ?p_list)
    (return 0)
)

