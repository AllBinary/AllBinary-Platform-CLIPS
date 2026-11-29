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
; jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
(defglobal ?*DiagonalDownRightTouchInputToGameKeyEventAction__sinit* = 0)
(defglobal ?*DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance* = 0)
(deffunction DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance ()
    (DiagonalDownRightTouchInputToGameKeyEventAction__clinit)
    (return ?*DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance*)
)
(deffunction DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance (?v)
    (DiagonalDownRightTouchInputToGameKeyEventAction__clinit)
    (bind ?*DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance* ?v)
    (return ?v)
)
(deffunction DiagonalDownRightTouchInputToGameKeyEventAction__clinit ()
    (if (<> ?*DiagonalDownRightTouchInputToGameKeyEventAction__sinit* 0) then
        (return 0)
    )
    (bind ?*DiagonalDownRightTouchInputToGameKeyEventAction__sinit* 1)
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    (bind ?*DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction DiagonalDownRightTouchInputToGameKeyEventAction__initFields (?this)
    (return 0)
)
(deffunction DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0 ()
    (DiagonalDownRightTouchInputToGameKeyEventAction__clinit)
    (if (= (DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance (DiagonalDownRightTouchInputToGameKeyEventAction__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance))
    (return 0)
)
(deffunction DiagonalDownRightTouchInputToGameKeyEventAction__init_0 (?this)
    (GameKeyCompleteMotionGestureInputEvent__init_3 ?this (jr_str "Diagonal Down Right Action") (jgetf_DIAGONAL_DOWN_RIGHT (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DiagonalDownRightTouchInputToGameKeyEventAction__initFields ?this)
    (return 0)
)
(deffunction DiagonalDownRightTouchInputToGameKeyEventAction__new_0 ()
    (DiagonalDownRightTouchInputToGameKeyEventAction__clinit)
    (bind ?this (jnew ?*jcid_DiagonalDownRightTouchInputToGameKeyEventAction* ?*jsize_DiagonalDownRightTouchInputToGameKeyEventAction*))
    (DiagonalDownRightTouchInputToGameKeyEventAction__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

