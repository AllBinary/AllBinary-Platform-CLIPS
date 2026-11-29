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
; jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
(defglobal ?*RollLeftOrientationInputToGameKeyEventAction__sinit* = 0)
(defglobal ?*RollLeftOrientationInputToGameKeyEventAction__sv_instance* = 0)
(deffunction RollLeftOrientationInputToGameKeyEventAction__sget_instance ()
    (RollLeftOrientationInputToGameKeyEventAction__clinit)
    (return ?*RollLeftOrientationInputToGameKeyEventAction__sv_instance*)
)
(deffunction RollLeftOrientationInputToGameKeyEventAction__sset_instance (?v)
    (RollLeftOrientationInputToGameKeyEventAction__clinit)
    (bind ?*RollLeftOrientationInputToGameKeyEventAction__sv_instance* ?v)
    (return ?v)
)
(deffunction RollLeftOrientationInputToGameKeyEventAction__clinit ()
    (if (<> ?*RollLeftOrientationInputToGameKeyEventAction__sinit* 0) then
        (return 0)
    )
    (bind ?*RollLeftOrientationInputToGameKeyEventAction__sinit* 1)
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    (bind ?*RollLeftOrientationInputToGameKeyEventAction__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction RollLeftOrientationInputToGameKeyEventAction__initFields (?this)
    (return 0)
)
(deffunction RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0 ()
    (RollLeftOrientationInputToGameKeyEventAction__clinit)
    (if (= (RollLeftOrientationInputToGameKeyEventAction__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (RollLeftOrientationInputToGameKeyEventAction__sset_instance (RollLeftOrientationInputToGameKeyEventAction__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (RollLeftOrientationInputToGameKeyEventAction__sget_instance))
    (return 0)
)
(deffunction RollLeftOrientationInputToGameKeyEventAction__init_0 (?this)
    (GameKeyCompleteMotionGestureInputEvent__init_3 ?this (jr_str "Roll Left Action") (jgetf_ROLL_LEFT (OrientationMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RollLeftOrientationInputToGameKeyEventAction__initFields ?this)
    (return 0)
)
(deffunction RollLeftOrientationInputToGameKeyEventAction__new_0 ()
    (RollLeftOrientationInputToGameKeyEventAction__clinit)
    (bind ?this (jnew ?*jcid_RollLeftOrientationInputToGameKeyEventAction* ?*jsize_RollLeftOrientationInputToGameKeyEventAction*))
    (RollLeftOrientationInputToGameKeyEventAction__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

