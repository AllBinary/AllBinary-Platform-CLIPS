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
; jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
(defglobal ?*RightOrientationInputToGameKeyEventAction__sinit* = 0)
(defglobal ?*RightOrientationInputToGameKeyEventAction__sv_instance* = 0)
(deffunction RightOrientationInputToGameKeyEventAction__sget_instance ()
    (RightOrientationInputToGameKeyEventAction__clinit)
    (return ?*RightOrientationInputToGameKeyEventAction__sv_instance*)
)
(deffunction RightOrientationInputToGameKeyEventAction__sset_instance (?v)
    (RightOrientationInputToGameKeyEventAction__clinit)
    (bind ?*RightOrientationInputToGameKeyEventAction__sv_instance* ?v)
    (return ?v)
)
(deffunction RightOrientationInputToGameKeyEventAction__clinit ()
    (if (<> ?*RightOrientationInputToGameKeyEventAction__sinit* 0) then
        (return 0)
    )
    (bind ?*RightOrientationInputToGameKeyEventAction__sinit* 1)
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    (bind ?*RightOrientationInputToGameKeyEventAction__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction RightOrientationInputToGameKeyEventAction__initFields (?this)
    (return 0)
)
(deffunction RightOrientationInputToGameKeyEventAction__s_getInstance_0 ()
    (RightOrientationInputToGameKeyEventAction__clinit)
    (if (= (RightOrientationInputToGameKeyEventAction__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (RightOrientationInputToGameKeyEventAction__sset_instance (RightOrientationInputToGameKeyEventAction__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (RightOrientationInputToGameKeyEventAction__sget_instance))
    (return 0)
)
(deffunction RightOrientationInputToGameKeyEventAction__init_0 (?this)
    (GameKeyCompleteMotionGestureInputEvent__init_3 ?this (jr_str "Right Action") (jgetf_RIGHT (OrientationMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RightOrientationInputToGameKeyEventAction__initFields ?this)
    (return 0)
)
(deffunction RightOrientationInputToGameKeyEventAction__new_0 ()
    (RightOrientationInputToGameKeyEventAction__clinit)
    (bind ?this (jnew ?*jcid_RightOrientationInputToGameKeyEventAction* ?*jsize_RightOrientationInputToGameKeyEventAction*))
    (RightOrientationInputToGameKeyEventAction__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

