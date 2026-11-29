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
; jpackage org.allbinary.input.motion.gyro.action
; jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
(defglobal ?*LeftOrientationInputToGameKeyEventAction__sinit* = 0)
(defglobal ?*LeftOrientationInputToGameKeyEventAction__sv_instance* = 0)
(deffunction LeftOrientationInputToGameKeyEventAction__sget_instance ()
    (LeftOrientationInputToGameKeyEventAction__clinit)
    (return ?*LeftOrientationInputToGameKeyEventAction__sv_instance*)
)
(deffunction LeftOrientationInputToGameKeyEventAction__sset_instance (?v)
    (LeftOrientationInputToGameKeyEventAction__clinit)
    (bind ?*LeftOrientationInputToGameKeyEventAction__sv_instance* ?v)
    (return ?v)
)
(deffunction LeftOrientationInputToGameKeyEventAction__clinit ()
    (if (<> ?*LeftOrientationInputToGameKeyEventAction__sinit* 0) then
        (return 0)
    )
    (bind ?*LeftOrientationInputToGameKeyEventAction__sinit* 1)
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    (bind ?*LeftOrientationInputToGameKeyEventAction__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction LeftOrientationInputToGameKeyEventAction__initFields (?this)
    (return 0)
)
(deffunction LeftOrientationInputToGameKeyEventAction__s_getInstance_0 ()
    (LeftOrientationInputToGameKeyEventAction__clinit)
    (if (= (LeftOrientationInputToGameKeyEventAction__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (LeftOrientationInputToGameKeyEventAction__sset_instance (LeftOrientationInputToGameKeyEventAction__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (LeftOrientationInputToGameKeyEventAction__sget_instance))
    (return 0)
)
(deffunction LeftOrientationInputToGameKeyEventAction__init_0 (?this)
    (GameKeyCompleteMotionGestureInputEvent__init_3 ?this (jr_str "Left Action") (jgetf_LEFT (OrientationMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LeftOrientationInputToGameKeyEventAction__initFields ?this)
    (return 0)
)
(deffunction LeftOrientationInputToGameKeyEventAction__new_0 ()
    (LeftOrientationInputToGameKeyEventAction__clinit)
    (bind ?this (jnew ?*jcid_LeftOrientationInputToGameKeyEventAction* ?*jsize_LeftOrientationInputToGameKeyEventAction*))
    (LeftOrientationInputToGameKeyEventAction__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

