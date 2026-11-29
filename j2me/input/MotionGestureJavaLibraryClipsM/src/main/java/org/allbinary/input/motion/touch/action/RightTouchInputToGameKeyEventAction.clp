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
; jclass RightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
(defglobal ?*RightTouchInputToGameKeyEventAction__sinit* = 0)
(defglobal ?*RightTouchInputToGameKeyEventAction__sv_instance* = 0)
(deffunction RightTouchInputToGameKeyEventAction__sget_instance ()
    (RightTouchInputToGameKeyEventAction__clinit)
    (return ?*RightTouchInputToGameKeyEventAction__sv_instance*)
)
(deffunction RightTouchInputToGameKeyEventAction__sset_instance (?v)
    (RightTouchInputToGameKeyEventAction__clinit)
    (bind ?*RightTouchInputToGameKeyEventAction__sv_instance* ?v)
    (return ?v)
)
(deffunction RightTouchInputToGameKeyEventAction__clinit ()
    (if (<> ?*RightTouchInputToGameKeyEventAction__sinit* 0) then
        (return 0)
    )
    (bind ?*RightTouchInputToGameKeyEventAction__sinit* 1)
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    (bind ?*RightTouchInputToGameKeyEventAction__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction RightTouchInputToGameKeyEventAction__initFields (?this)
    (return 0)
)
(deffunction RightTouchInputToGameKeyEventAction__s_getInstance_0 ()
    (RightTouchInputToGameKeyEventAction__clinit)
    (if (= (RightTouchInputToGameKeyEventAction__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (RightTouchInputToGameKeyEventAction__sset_instance (RightTouchInputToGameKeyEventAction__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (RightTouchInputToGameKeyEventAction__sget_instance))
    (return 0)
)
(deffunction RightTouchInputToGameKeyEventAction__init_0 (?this)
    (GameKeyCompleteMotionGestureInputEvent__init_3 ?this (jr_str "Right Action") (jgetf_RIGHT (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RightTouchInputToGameKeyEventAction__initFields ?this)
    (return 0)
)
(deffunction RightTouchInputToGameKeyEventAction__new_0 ()
    (RightTouchInputToGameKeyEventAction__clinit)
    (bind ?this (jnew ?*jcid_RightTouchInputToGameKeyEventAction* ?*jsize_RightTouchInputToGameKeyEventAction*))
    (RightTouchInputToGameKeyEventAction__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

