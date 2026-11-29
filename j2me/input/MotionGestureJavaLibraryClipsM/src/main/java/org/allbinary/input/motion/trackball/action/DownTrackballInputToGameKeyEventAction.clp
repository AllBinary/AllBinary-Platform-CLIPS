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
; jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
(defglobal ?*DownTrackballInputToGameKeyEventAction__sinit* = 0)
(defglobal ?*DownTrackballInputToGameKeyEventAction__sv_instance* = 0)
(deffunction DownTrackballInputToGameKeyEventAction__sget_instance ()
    (DownTrackballInputToGameKeyEventAction__clinit)
    (return ?*DownTrackballInputToGameKeyEventAction__sv_instance*)
)
(deffunction DownTrackballInputToGameKeyEventAction__sset_instance (?v)
    (DownTrackballInputToGameKeyEventAction__clinit)
    (bind ?*DownTrackballInputToGameKeyEventAction__sv_instance* ?v)
    (return ?v)
)
(deffunction DownTrackballInputToGameKeyEventAction__clinit ()
    (if (<> ?*DownTrackballInputToGameKeyEventAction__sinit* 0) then
        (return 0)
    )
    (bind ?*DownTrackballInputToGameKeyEventAction__sinit* 1)
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    (bind ?*DownTrackballInputToGameKeyEventAction__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction DownTrackballInputToGameKeyEventAction__initFields (?this)
    (return 0)
)
(deffunction DownTrackballInputToGameKeyEventAction__s_getInstance_0 ()
    (DownTrackballInputToGameKeyEventAction__clinit)
    (if (= (DownTrackballInputToGameKeyEventAction__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (DownTrackballInputToGameKeyEventAction__sset_instance (DownTrackballInputToGameKeyEventAction__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (DownTrackballInputToGameKeyEventAction__sget_instance))
    (return 0)
)
(deffunction DownTrackballInputToGameKeyEventAction__init_0 (?this)
    (GameKeyCompleteMotionGestureInputEvent__init_3 ?this (jr_str "Down Action") (jgetf_DOWN (TrackballMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DownTrackballInputToGameKeyEventAction__initFields ?this)
    (return 0)
)
(deffunction DownTrackballInputToGameKeyEventAction__new_0 ()
    (DownTrackballInputToGameKeyEventAction__clinit)
    (bind ?this (jnew ?*jcid_DownTrackballInputToGameKeyEventAction* ?*jsize_DownTrackballInputToGameKeyEventAction*))
    (DownTrackballInputToGameKeyEventAction__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

