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
; jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
(defglobal ?*LeftTrackballInputToGameKeyEventAction__sinit* = 0)
(defglobal ?*LeftTrackballInputToGameKeyEventAction__sv_instance* = 0)
(deffunction LeftTrackballInputToGameKeyEventAction__sget_instance ()
    (LeftTrackballInputToGameKeyEventAction__clinit)
    (return ?*LeftTrackballInputToGameKeyEventAction__sv_instance*)
)
(deffunction LeftTrackballInputToGameKeyEventAction__sset_instance (?v)
    (LeftTrackballInputToGameKeyEventAction__clinit)
    (bind ?*LeftTrackballInputToGameKeyEventAction__sv_instance* ?v)
    (return ?v)
)
(deffunction LeftTrackballInputToGameKeyEventAction__clinit ()
    (if (<> ?*LeftTrackballInputToGameKeyEventAction__sinit* 0) then
        (return 0)
    )
    (bind ?*LeftTrackballInputToGameKeyEventAction__sinit* 1)
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    (bind ?*LeftTrackballInputToGameKeyEventAction__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction LeftTrackballInputToGameKeyEventAction__initFields (?this)
    (return 0)
)
(deffunction LeftTrackballInputToGameKeyEventAction__s_getInstance_0 ()
    (LeftTrackballInputToGameKeyEventAction__clinit)
    (if (= (LeftTrackballInputToGameKeyEventAction__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (LeftTrackballInputToGameKeyEventAction__sset_instance (LeftTrackballInputToGameKeyEventAction__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (LeftTrackballInputToGameKeyEventAction__sget_instance))
    (return 0)
)
(deffunction LeftTrackballInputToGameKeyEventAction__init_0 (?this)
    (GameKeyCompleteMotionGestureInputEvent__init_3 ?this (jr_str "Left Action") (jgetf_LEFT (TrackballMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LeftTrackballInputToGameKeyEventAction__initFields ?this)
    (return 0)
)
(deffunction LeftTrackballInputToGameKeyEventAction__new_0 ()
    (LeftTrackballInputToGameKeyEventAction__clinit)
    (bind ?this (jnew ?*jcid_LeftTrackballInputToGameKeyEventAction* ?*jsize_LeftTrackballInputToGameKeyEventAction*))
    (LeftTrackballInputToGameKeyEventAction__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

