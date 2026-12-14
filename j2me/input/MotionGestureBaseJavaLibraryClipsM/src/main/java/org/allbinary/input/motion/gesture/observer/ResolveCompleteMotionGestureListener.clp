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
; jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
; jfield ResolveCompleteMotionGestureListener logUtil
(defglobal ?*ResolveCompleteMotionGestureListener__sinit* = 0)
(deffunction ResolveCompleteMotionGestureListener__clinit ()
    (if (<> ?*ResolveCompleteMotionGestureListener__sinit* 0) then
        (return 0)
    )
    (bind ?*ResolveCompleteMotionGestureListener__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ResolveCompleteMotionGestureListener__initFields (?this)
    (ResolveCompleteMotionGestureListener__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ResolveCompleteMotionGestureListener__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ResolveCompleteMotionGestureListener__initFields ?this)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (ResolveCompleteMotionGestureListener__uget_logUtil ?this) (jr_str "MotionGesture to CompleteMotionGesture Reciever") ?this (jgetf_CONSTRUCTOR ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addListener_1__hO__xGameKeyFromMotionGestureEventListener (CompleteMotionGestureInputEventHandler__s_getInstance_0) (GameKeyFromMotionGestureEventListener__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ResolveCompleteMotionGestureListener__new_0 ()
    (ResolveCompleteMotionGestureListener__clinit)
    (bind ?this (jnew ?*jcid_ResolveCompleteMotionGestureListener* ?*jsize_ResolveCompleteMotionGestureListener*))
    (ResolveCompleteMotionGestureListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO (?this ?p_list)
    (bind ?l_list ?p_list)
    (bind ?l_configuration (MotionGestureConfigurationFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commandActionsList (jm_getAssociateCommandActionsList_0 ?l_configuration))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_commandActionsList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- ?l_size 1)))
    (bind ?jfirst_N69522 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69522) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N69522 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_association (jr_aget (jgetf_objectArray ?l_commandActionsList) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isMotionGestureArrayEquals_1__hO__xBasicArrayList ?l_association ?l_list) 1) then
            (bind ?l_completeMotionGestureInputEvent (jm_getCommandAction_0 ?l_association))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_fireEvent_1__hO__xGameKeyCompleteMotionGestureInputEvent (CompleteMotionGestureInputEventHandler__s_getInstance_0) ?l_completeMotionGestureInputEvent)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

