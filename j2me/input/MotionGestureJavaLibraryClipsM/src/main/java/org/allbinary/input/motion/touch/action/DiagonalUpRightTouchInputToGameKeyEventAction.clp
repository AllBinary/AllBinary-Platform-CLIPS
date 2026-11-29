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
; jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
(defglobal ?*DiagonalUpRightTouchInputToGameKeyEventAction__sinit* = 0)
(defglobal ?*DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance* = 0)
(deffunction DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance ()
    (DiagonalUpRightTouchInputToGameKeyEventAction__clinit)
    (return ?*DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance*)
)
(deffunction DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance (?v)
    (DiagonalUpRightTouchInputToGameKeyEventAction__clinit)
    (bind ?*DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance* ?v)
    (return ?v)
)
(deffunction DiagonalUpRightTouchInputToGameKeyEventAction__clinit ()
    (if (<> ?*DiagonalUpRightTouchInputToGameKeyEventAction__sinit* 0) then
        (return 0)
    )
    (bind ?*DiagonalUpRightTouchInputToGameKeyEventAction__sinit* 1)
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    (bind ?*DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction DiagonalUpRightTouchInputToGameKeyEventAction__initFields (?this)
    (return 0)
)
(deffunction DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 ()
    (DiagonalUpRightTouchInputToGameKeyEventAction__clinit)
    (if (= (DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance (DiagonalUpRightTouchInputToGameKeyEventAction__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance))
    (return 0)
)
(deffunction DiagonalUpRightTouchInputToGameKeyEventAction__init_0 (?this)
    (GameKeyCompleteMotionGestureInputEvent__init_3 ?this (jr_str "Diagonal Up Right Action") (jgetf_DIAGONAL_UP_RIGHT (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DiagonalUpRightTouchInputToGameKeyEventAction__initFields ?this)
    (return 0)
)
(deffunction DiagonalUpRightTouchInputToGameKeyEventAction__new_0 ()
    (DiagonalUpRightTouchInputToGameKeyEventAction__clinit)
    (bind ?this (jnew ?*jcid_DiagonalUpRightTouchInputToGameKeyEventAction* ?*jsize_DiagonalUpRightTouchInputToGameKeyEventAction*))
    (DiagonalUpRightTouchInputToGameKeyEventAction__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

