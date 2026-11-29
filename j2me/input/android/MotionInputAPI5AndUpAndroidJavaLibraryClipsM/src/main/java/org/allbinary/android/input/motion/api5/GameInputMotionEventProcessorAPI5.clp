;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2009 AllBinary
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
; jpackage org.allbinary.android.input.motion.api5
; jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
; jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
(defglobal ?*GameInputMotionEventProcessorAPI5__sinit* = 0)
(defglobal ?*GameInputMotionEventProcessorAPI5__sv_instance* = 0)
(deffunction GameInputMotionEventProcessorAPI5__sget_instance ()
    (GameInputMotionEventProcessorAPI5__clinit)
    (return ?*GameInputMotionEventProcessorAPI5__sv_instance*)
)
(deffunction GameInputMotionEventProcessorAPI5__sset_instance (?v)
    (GameInputMotionEventProcessorAPI5__clinit)
    (bind ?*GameInputMotionEventProcessorAPI5__sv_instance* ?v)
    (return ?v)
)
(deffunction GameInputMotionEventProcessorAPI5__clinit ()
    (if (<> ?*GameInputMotionEventProcessorAPI5__sinit* 0) then
        (return 0)
    )
    (bind ?*GameInputMotionEventProcessorAPI5__sinit* 1)
    (BaseGameInputMotionEventProcessor__clinit)
    (bind ?*GameInputMotionEventProcessorAPI5__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction GameInputMotionEventProcessorAPI5__initFields (?this)
    (GameInputMotionEventProcessorAPI5__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInputMotionEventProcessorAPI5__uset_displayInfo ?this (DisplayInfoSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameInputMotionEventProcessorAPI5__s_getInstance_0 ()
    (GameInputMotionEventProcessorAPI5__clinit)
    (if (= (GameInputMotionEventProcessorAPI5__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (GameInputMotionEventProcessorAPI5__sset_instance (GameInputMotionEventProcessorAPI5__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (GameInputMotionEventProcessorAPI5__sget_instance))
    (return 0)
)
(deffunction GameInputMotionEventProcessorAPI5__init_0 (?this)
    (BaseGameInputMotionEventProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInputMotionEventProcessorAPI5__initFields ?this)
    (bind ?l_size (jgetf_MAX_POINTERS (GameInputMotionInfoAPI5__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray ?this (jr_newArray ?l_size))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE ?this ?l_size)
    (bind ?l_index 0)
    (bind ?jfirst_N69629 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69629) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69629 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jr_aset (GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray ?this) ?l_index (AllMotionRecognizer__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameInputMotionEventProcessorAPI5__new_0 ()
    (GameInputMotionEventProcessorAPI5__clinit)
    (bind ?this (jnew ?*jcid_GameInputMotionEventProcessorAPI5* ?*jsize_GameInputMotionEventProcessorAPI5*))
    (GameInputMotionEventProcessorAPI5__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameInputMotionEventProcessorAPI5__m_isValid_1__pI (?this ?p_pointerId)
    (bind ?l_pointerId ?p_pointerId)
    (if (> ?l_pointerId (GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE ?this)) then
        (bind ?l_message (jr_str "Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: "))
        (ForcedLogUtil__s_log_2__hSO (jr_concat ?l_message (jr_strOfLong ?l_pointerId)) ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    else
        (return 1)
    )
    (return 0)
)
(deffunction GameInputMotionEventProcessorAPI5__m_process_1__pO (?this ?p_motionEvent)
    (bind ?l_motionEvent ?p_motionEvent)
    (while TRUE do
        (bind ?l_action (jm_getAction_0 ?l_motionEvent))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_total (jr_alen (GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray ?this)))
        (if (> ?l_total (jm_getPointerCount_0 ?l_motionEvent)) then
            (bind ?l_total (jm_getPointerCount_0 ?l_motionEvent))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (bind ?l_message (jr_str "Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): "))
            (ForcedLogUtil__s_log_2__hSO (jr_concat ?l_message (jr_strOf (jm_getPointerCount_0 ?l_motionEvent))) ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_totalMinusOne (ji (- ?l_total 1)))
        (if (= ?l_action (MotionEvent__sget_ACTION_DOWN)) then
            (bind ?l_pointerIndex ?l_totalMinusOne)
            (bind ?jfirst_N71572 TRUE)
            (while TRUE do
                (if (not ?jfirst_N71572) then
                    (bind ?l_pointerIndex (ji (- ?l_pointerIndex 1)))
                )
                (bind ?jfirst_N71572 FALSE)
                (if (not (>= ?l_pointerIndex 0)) then
                    (break)
                )
                (bind ?l_pointerId (jm_getPointerId_1__hI ?l_motionEvent ?l_pointerIndex))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> (jm_isValid_1__hI ?this ?l_pointerId) 0) then
                    (bind ?l_scalableListener (jm_getScalableListener_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_x (ji (jd2f (/ (ji (- (jm_getX_1__hI ?l_motionEvent ?l_pointerIndex) (jm_getLeft_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo ?this)))) (jm_getRatio_1__hD ?l_scalableListener (jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo ?this)))))))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_y (ji (jd2f (/ (ji (- (jm_getY_1__hI ?l_motionEvent ?l_pointerIndex) (jm_getTop_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo ?this)))) (jm_getRatio_1__hD ?l_scalableListener (jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo ?this)))))))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_processStartMotionEvent_4__hIIUI (jr_aget (GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray ?this) ?l_pointerId) ?l_x ?l_y (jm_getDeviceId_0 ?l_motionEvent) 0)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (or (= ?l_action (MotionEvent__sget_ACTION_UP)) (= ?l_action (MotionEvent__sget_ACTION_CANCEL))) then
                (bind ?l_pointerIndex ?l_totalMinusOne)
                (bind ?jfirst_N70985 TRUE)
                (while TRUE do
                    (if (not ?jfirst_N70985) then
                        (bind ?l_pointerIndex (ji (- ?l_pointerIndex 1)))
                    )
                    (bind ?jfirst_N70985 FALSE)
                    (if (not (>= ?l_pointerIndex 0)) then
                        (break)
                    )
                    (bind ?l_pointerId (jm_getPointerId_1__hI ?l_motionEvent ?l_pointerIndex))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (if (<> (jm_isValid_1__hI ?this ?l_pointerId) 0) then
                        (bind ?l_scalableListener (jm_getScalableListener_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo ?this)))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (bind ?l_x (ji (jd2f (/ (ji (- (jm_getX_1__hI ?l_motionEvent ?l_pointerIndex) (jm_getLeft_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo ?this)))) (jm_getRatio_1__hD ?l_scalableListener (jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo ?this)))))))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (bind ?l_y (ji (jd2f (/ (ji (- (jm_getY_1__hI ?l_motionEvent ?l_pointerIndex) (jm_getTop_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo ?this)))) (jm_getRatio_1__hD ?l_scalableListener (jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo ?this)))))))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_processEndMotionEvent_4__hIIUI (jr_aget (GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray ?this) ?l_pointerId) ?l_x ?l_y (jm_getDeviceId_0 ?l_motionEvent) 0)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                )
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (= ?l_action (MotionEvent__sget_ACTION_MOVE)) then
                    (bind ?l_pointerIndex ?l_totalMinusOne)
                    (bind ?jfirst_N70406 TRUE)
                    (while TRUE do
                        (if (not ?jfirst_N70406) then
                            (bind ?l_pointerIndex (ji (- ?l_pointerIndex 1)))
                        )
                        (bind ?jfirst_N70406 FALSE)
                        (if (not (>= ?l_pointerIndex 0)) then
                            (break)
                        )
                        (bind ?l_pointerId (jm_getPointerId_1__hI ?l_motionEvent ?l_pointerIndex))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (if (<> (jm_isValid_1__hI ?this ?l_pointerId) 0) then
                            (bind ?l_scalableListener (jm_getScalableListener_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo ?this)))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (bind ?l_x (ji (jd2f (/ (ji (- (jm_getX_1__hI ?l_motionEvent ?l_pointerIndex) (jm_getLeft_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo ?this)))) (jm_getRatio_1__hD ?l_scalableListener (jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo ?this)))))))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (bind ?l_y (ji (jd2f (/ (ji (- (jm_getY_1__hI ?l_motionEvent ?l_pointerIndex) (jm_getTop_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo ?this)))) (jm_getRatio_1__hD ?l_scalableListener (jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo ?this)))))))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_processDraggedMotionEvent_4__hIIUI (jr_aget (GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray ?this) ?l_pointerId) ?l_x ?l_y (jm_getDeviceId_0 ?l_motionEvent) 0)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                    )
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (GameInputMotionEventProcessorAPI5__uget_logUtil ?this) (jgetf_EXCEPTION (GameInputMotionEventProcessorAPI5__uget_commonStrings ?this)) ?this (jgetf_PROCESS (GameInputMotionEventProcessorAPI5__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

