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
; jpackage org.allbinary.input.motion.touch.action
; jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
(defglobal ?*LeftTouchInputToGameKeyEventAction__sinit* = 0)
(defglobal ?*LeftTouchInputToGameKeyEventAction__sv_instance* = 0)
(deffunction LeftTouchInputToGameKeyEventAction__sget_instance ()
    (LeftTouchInputToGameKeyEventAction__clinit)
    (return ?*LeftTouchInputToGameKeyEventAction__sv_instance*)
)
(deffunction LeftTouchInputToGameKeyEventAction__sset_instance (?v)
    (LeftTouchInputToGameKeyEventAction__clinit)
    (bind ?*LeftTouchInputToGameKeyEventAction__sv_instance* ?v)
    (return ?v)
)
(deffunction LeftTouchInputToGameKeyEventAction__clinit ()
    (if (<> ?*LeftTouchInputToGameKeyEventAction__sinit* 0) then
        (return 0)
    )
    (bind ?*LeftTouchInputToGameKeyEventAction__sinit* 1)
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    (bind ?*LeftTouchInputToGameKeyEventAction__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction LeftTouchInputToGameKeyEventAction__initFields (?this)
    (return 0)
)
(deffunction LeftTouchInputToGameKeyEventAction__s_getInstance_0 ()
    (LeftTouchInputToGameKeyEventAction__clinit)
    (if (= (LeftTouchInputToGameKeyEventAction__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (LeftTouchInputToGameKeyEventAction__sset_instance (LeftTouchInputToGameKeyEventAction__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (LeftTouchInputToGameKeyEventAction__sget_instance))
    (return 0)
)
(deffunction LeftTouchInputToGameKeyEventAction__init_0 (?this)
    (GameKeyCompleteMotionGestureInputEvent__init_3 ?this (jr_str "Left Action") (jgetf_LEFT (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LeftTouchInputToGameKeyEventAction__initFields ?this)
    (return 0)
)
(deffunction LeftTouchInputToGameKeyEventAction__new_0 ()
    (LeftTouchInputToGameKeyEventAction__clinit)
    (bind ?this (jnew ?*jcid_LeftTouchInputToGameKeyEventAction* ?*jsize_LeftTouchInputToGameKeyEventAction*))
    (LeftTouchInputToGameKeyEventAction__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

