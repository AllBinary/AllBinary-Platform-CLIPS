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
; jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
(defglobal ?*UpOrientationInputToGameKeyEventAction__sinit* = 0)
(defglobal ?*UpOrientationInputToGameKeyEventAction__sv_instance* = 0)
(deffunction UpOrientationInputToGameKeyEventAction__sget_instance ()
    (UpOrientationInputToGameKeyEventAction__clinit)
    (return ?*UpOrientationInputToGameKeyEventAction__sv_instance*)
)
(deffunction UpOrientationInputToGameKeyEventAction__sset_instance (?v)
    (UpOrientationInputToGameKeyEventAction__clinit)
    (bind ?*UpOrientationInputToGameKeyEventAction__sv_instance* ?v)
    (return ?v)
)
(deffunction UpOrientationInputToGameKeyEventAction__clinit ()
    (if (<> ?*UpOrientationInputToGameKeyEventAction__sinit* 0) then
        (return 0)
    )
    (bind ?*UpOrientationInputToGameKeyEventAction__sinit* 1)
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    (bind ?*UpOrientationInputToGameKeyEventAction__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction UpOrientationInputToGameKeyEventAction__initFields (?this)
    (return 0)
)
(deffunction UpOrientationInputToGameKeyEventAction__s_getInstance_0 ()
    (UpOrientationInputToGameKeyEventAction__clinit)
    (if (= (UpOrientationInputToGameKeyEventAction__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (UpOrientationInputToGameKeyEventAction__sset_instance (UpOrientationInputToGameKeyEventAction__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (UpOrientationInputToGameKeyEventAction__sget_instance))
    (return 0)
)
(deffunction UpOrientationInputToGameKeyEventAction__init_0 (?this)
    (GameKeyCompleteMotionGestureInputEvent__init_3 ?this (jr_str "Up Action") (jgetf_UP (OrientationMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UpOrientationInputToGameKeyEventAction__initFields ?this)
    (return 0)
)
(deffunction UpOrientationInputToGameKeyEventAction__new_0 ()
    (UpOrientationInputToGameKeyEventAction__clinit)
    (bind ?this (jnew ?*jcid_UpOrientationInputToGameKeyEventAction* ?*jsize_UpOrientationInputToGameKeyEventAction*))
    (UpOrientationInputToGameKeyEventAction__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

