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
; jpackage org.allbinary.android.input.motion
; jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
; jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
(defglobal ?*TrackballGameInputMotionEventProcessor__sinit* = 0)
(defglobal ?*TrackballGameInputMotionEventProcessor__sv_PROCESSOR* = 0)
(deffunction TrackballGameInputMotionEventProcessor__sget_PROCESSOR ()
    (TrackballGameInputMotionEventProcessor__clinit)
    (return ?*TrackballGameInputMotionEventProcessor__sv_PROCESSOR*)
)
(deffunction TrackballGameInputMotionEventProcessor__sset_PROCESSOR (?v)
    (TrackballGameInputMotionEventProcessor__clinit)
    (bind ?*TrackballGameInputMotionEventProcessor__sv_PROCESSOR* ?v)
    (return ?v)
)
(deffunction TrackballGameInputMotionEventProcessor__clinit ()
    (if (<> ?*TrackballGameInputMotionEventProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*TrackballGameInputMotionEventProcessor__sinit* 1)
    (MotionEventProcessor__clinit)
    (bind ?*TrackballGameInputMotionEventProcessor__sv_PROCESSOR* (TrackballGameInputMotionEventProcessor__new_0))
    (return 0)
)
(deffunction TrackballGameInputMotionEventProcessor__initFields (?this)
    (TrackballGameInputMotionEventProcessor__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TrackballGameInputMotionEventProcessor__uset_listener ?this (SingleKeyPressGameKeyFromMotionGestureEventListener__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TrackballGameInputMotionEventProcessor__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TrackballGameInputMotionEventProcessor__s_getInstance_0 ()
    (TrackballGameInputMotionEventProcessor__clinit)
    (return (TrackballGameInputMotionEventProcessor__sget_PROCESSOR))
    (return 0)
)
(deffunction TrackballGameInputMotionEventProcessor__init_0 (?this)
    (MotionEventProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TrackballGameInputMotionEventProcessor__initFields ?this)
    (return 0)
)
(deffunction TrackballGameInputMotionEventProcessor__new_0 ()
    (TrackballGameInputMotionEventProcessor__clinit)
    (bind ?this (jnew ?*jcid_TrackballGameInputMotionEventProcessor* ?*jsize_TrackballGameInputMotionEventProcessor*))
    (TrackballGameInputMotionEventProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TrackballGameInputMotionEventProcessor__m_process_1__pO (?this ?p_motionEvent)
    (bind ?l_motionEvent ?p_motionEvent)
    (while TRUE do
        (bind ?l_x (jm_getX_0 ?l_motionEvent))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_y (jm_getY_0 ?l_motionEvent))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (< ?l_x 0.0) then
            (jm_onCompleteMotionGestureInputEvent_1__hU (TrackballGameInputMotionEventProcessor__uget_listener ?this) (LeftTrackballInputToGameKeyEventAction__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (> ?l_x 0.0) then
                (jm_onCompleteMotionGestureInputEvent_1__hU (TrackballGameInputMotionEventProcessor__uget_listener ?this) (RightTrackballInputToGameKeyEventAction__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (< ?l_y 0.0) then
            (jm_onCompleteMotionGestureInputEvent_1__hU (TrackballGameInputMotionEventProcessor__uget_listener ?this) (UpTrackballInputToGameKeyEventAction__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (> ?l_y 0.0) then
                (jm_onCompleteMotionGestureInputEvent_1__hU (TrackballGameInputMotionEventProcessor__uget_listener ?this) (DownTrackballInputToGameKeyEventAction__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (TrackballGameInputMotionEventProcessor__uget_logUtil ?this) (jgetf_EXCEPTION (TrackballGameInputMotionEventProcessor__uget_commonStrings ?this)) ?this (jgetf_PROCESS (TrackballGameInputMotionEventProcessor__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

