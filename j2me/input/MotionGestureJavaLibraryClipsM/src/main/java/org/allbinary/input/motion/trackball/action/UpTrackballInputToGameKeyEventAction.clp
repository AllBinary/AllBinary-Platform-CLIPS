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
; jpackage org.allbinary.input.motion.trackball.action
; jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
(defglobal ?*UpTrackballInputToGameKeyEventAction__sinit* = 0)
(defglobal ?*UpTrackballInputToGameKeyEventAction__sv_instance* = 0)
(deffunction UpTrackballInputToGameKeyEventAction__sget_instance ()
    (UpTrackballInputToGameKeyEventAction__clinit)
    (return ?*UpTrackballInputToGameKeyEventAction__sv_instance*)
)
(deffunction UpTrackballInputToGameKeyEventAction__sset_instance (?v)
    (UpTrackballInputToGameKeyEventAction__clinit)
    (bind ?*UpTrackballInputToGameKeyEventAction__sv_instance* ?v)
    (return ?v)
)
(deffunction UpTrackballInputToGameKeyEventAction__clinit ()
    (if (<> ?*UpTrackballInputToGameKeyEventAction__sinit* 0) then
        (return 0)
    )
    (bind ?*UpTrackballInputToGameKeyEventAction__sinit* 1)
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    (bind ?*UpTrackballInputToGameKeyEventAction__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction UpTrackballInputToGameKeyEventAction__initFields (?this)
    (return 0)
)
(deffunction UpTrackballInputToGameKeyEventAction__s_getInstance_0 ()
    (UpTrackballInputToGameKeyEventAction__clinit)
    (if (= (UpTrackballInputToGameKeyEventAction__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (UpTrackballInputToGameKeyEventAction__sset_instance (UpTrackballInputToGameKeyEventAction__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (UpTrackballInputToGameKeyEventAction__sget_instance))
    (return 0)
)
(deffunction UpTrackballInputToGameKeyEventAction__init_0 (?this)
    (GameKeyCompleteMotionGestureInputEvent__init_3 ?this (jr_str "Up Action") (jgetf_UP (TrackballMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UpTrackballInputToGameKeyEventAction__initFields ?this)
    (return 0)
)
(deffunction UpTrackballInputToGameKeyEventAction__new_0 ()
    (UpTrackballInputToGameKeyEventAction__clinit)
    (bind ?this (jnew ?*jcid_UpTrackballInputToGameKeyEventAction* ?*jsize_UpTrackballInputToGameKeyEventAction*))
    (UpTrackballInputToGameKeyEventAction__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

