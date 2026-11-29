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
; jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
(defglobal ?*RightTrackballInputToGameKeyEventAction__sinit* = 0)
(defglobal ?*RightTrackballInputToGameKeyEventAction__sv_instance* = 0)
(deffunction RightTrackballInputToGameKeyEventAction__sget_instance ()
    (RightTrackballInputToGameKeyEventAction__clinit)
    (return ?*RightTrackballInputToGameKeyEventAction__sv_instance*)
)
(deffunction RightTrackballInputToGameKeyEventAction__sset_instance (?v)
    (RightTrackballInputToGameKeyEventAction__clinit)
    (bind ?*RightTrackballInputToGameKeyEventAction__sv_instance* ?v)
    (return ?v)
)
(deffunction RightTrackballInputToGameKeyEventAction__clinit ()
    (if (<> ?*RightTrackballInputToGameKeyEventAction__sinit* 0) then
        (return 0)
    )
    (bind ?*RightTrackballInputToGameKeyEventAction__sinit* 1)
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    (bind ?*RightTrackballInputToGameKeyEventAction__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction RightTrackballInputToGameKeyEventAction__initFields (?this)
    (return 0)
)
(deffunction RightTrackballInputToGameKeyEventAction__s_getInstance_0 ()
    (RightTrackballInputToGameKeyEventAction__clinit)
    (if (= (RightTrackballInputToGameKeyEventAction__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (RightTrackballInputToGameKeyEventAction__sset_instance (RightTrackballInputToGameKeyEventAction__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (RightTrackballInputToGameKeyEventAction__sget_instance))
    (return 0)
)
(deffunction RightTrackballInputToGameKeyEventAction__init_0 (?this)
    (GameKeyCompleteMotionGestureInputEvent__init_3 ?this (jr_str "Right Action") (jgetf_RIGHT (TrackballMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RightTrackballInputToGameKeyEventAction__initFields ?this)
    (return 0)
)
(deffunction RightTrackballInputToGameKeyEventAction__new_0 ()
    (RightTrackballInputToGameKeyEventAction__clinit)
    (bind ?this (jnew ?*jcid_RightTrackballInputToGameKeyEventAction* ?*jsize_RightTrackballInputToGameKeyEventAction*))
    (RightTrackballInputToGameKeyEventAction__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

