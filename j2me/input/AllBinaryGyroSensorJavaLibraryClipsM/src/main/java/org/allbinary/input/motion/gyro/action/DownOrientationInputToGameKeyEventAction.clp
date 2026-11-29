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
; jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
(defglobal ?*DownOrientationInputToGameKeyEventAction__sinit* = 0)
(defglobal ?*DownOrientationInputToGameKeyEventAction__sv_instance* = 0)
(deffunction DownOrientationInputToGameKeyEventAction__sget_instance ()
    (DownOrientationInputToGameKeyEventAction__clinit)
    (return ?*DownOrientationInputToGameKeyEventAction__sv_instance*)
)
(deffunction DownOrientationInputToGameKeyEventAction__sset_instance (?v)
    (DownOrientationInputToGameKeyEventAction__clinit)
    (bind ?*DownOrientationInputToGameKeyEventAction__sv_instance* ?v)
    (return ?v)
)
(deffunction DownOrientationInputToGameKeyEventAction__clinit ()
    (if (<> ?*DownOrientationInputToGameKeyEventAction__sinit* 0) then
        (return 0)
    )
    (bind ?*DownOrientationInputToGameKeyEventAction__sinit* 1)
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    (bind ?*DownOrientationInputToGameKeyEventAction__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction DownOrientationInputToGameKeyEventAction__initFields (?this)
    (return 0)
)
(deffunction DownOrientationInputToGameKeyEventAction__s_getInstance_0 ()
    (DownOrientationInputToGameKeyEventAction__clinit)
    (if (= (DownOrientationInputToGameKeyEventAction__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (DownOrientationInputToGameKeyEventAction__sset_instance (DownOrientationInputToGameKeyEventAction__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (DownOrientationInputToGameKeyEventAction__sget_instance))
    (return 0)
)
(deffunction DownOrientationInputToGameKeyEventAction__init_0 (?this)
    (GameKeyCompleteMotionGestureInputEvent__init_3 ?this (jr_str "Down Action") (jgetf_DOWN (OrientationMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DownOrientationInputToGameKeyEventAction__initFields ?this)
    (return 0)
)
(deffunction DownOrientationInputToGameKeyEventAction__new_0 ()
    (DownOrientationInputToGameKeyEventAction__clinit)
    (bind ?this (jnew ?*jcid_DownOrientationInputToGameKeyEventAction* ?*jsize_DownOrientationInputToGameKeyEventAction*))
    (DownOrientationInputToGameKeyEventAction__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

