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
; jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
(defglobal ?*DiagonalUpLeftTouchInputToGameKeyEventAction__sinit* = 0)
(defglobal ?*DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance* = 0)
(deffunction DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance ()
    (DiagonalUpLeftTouchInputToGameKeyEventAction__clinit)
    (return ?*DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance*)
)
(deffunction DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance (?v)
    (DiagonalUpLeftTouchInputToGameKeyEventAction__clinit)
    (bind ?*DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance* ?v)
    (return ?v)
)
(deffunction DiagonalUpLeftTouchInputToGameKeyEventAction__clinit ()
    (if (<> ?*DiagonalUpLeftTouchInputToGameKeyEventAction__sinit* 0) then
        (return 0)
    )
    (bind ?*DiagonalUpLeftTouchInputToGameKeyEventAction__sinit* 1)
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    (bind ?*DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction DiagonalUpLeftTouchInputToGameKeyEventAction__initFields (?this)
    (return 0)
)
(deffunction DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 ()
    (DiagonalUpLeftTouchInputToGameKeyEventAction__clinit)
    (if (= (DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance (DiagonalUpLeftTouchInputToGameKeyEventAction__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance))
    (return 0)
)
(deffunction DiagonalUpLeftTouchInputToGameKeyEventAction__init_0 (?this)
    (GameKeyCompleteMotionGestureInputEvent__init_3 ?this (jr_str "Diagonal Up Left Action") (jgetf_DIAGONAL_UP_LEFT (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DiagonalUpLeftTouchInputToGameKeyEventAction__initFields ?this)
    (return 0)
)
(deffunction DiagonalUpLeftTouchInputToGameKeyEventAction__new_0 ()
    (DiagonalUpLeftTouchInputToGameKeyEventAction__clinit)
    (bind ?this (jnew ?*jcid_DiagonalUpLeftTouchInputToGameKeyEventAction* ?*jsize_DiagonalUpLeftTouchInputToGameKeyEventAction*))
    (DiagonalUpLeftTouchInputToGameKeyEventAction__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

