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
; jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
(defglobal ?*DiagonalDownLeftTouchInputToGameKeyEventAction__sinit* = 0)
(defglobal ?*DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance* = 0)
(deffunction DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance ()
    (DiagonalDownLeftTouchInputToGameKeyEventAction__clinit)
    (return ?*DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance*)
)
(deffunction DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance (?v)
    (DiagonalDownLeftTouchInputToGameKeyEventAction__clinit)
    (bind ?*DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance* ?v)
    (return ?v)
)
(deffunction DiagonalDownLeftTouchInputToGameKeyEventAction__clinit ()
    (if (<> ?*DiagonalDownLeftTouchInputToGameKeyEventAction__sinit* 0) then
        (return 0)
    )
    (bind ?*DiagonalDownLeftTouchInputToGameKeyEventAction__sinit* 1)
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    (bind ?*DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction DiagonalDownLeftTouchInputToGameKeyEventAction__initFields (?this)
    (return 0)
)
(deffunction DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0 ()
    (DiagonalDownLeftTouchInputToGameKeyEventAction__clinit)
    (if (= (DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance (DiagonalDownLeftTouchInputToGameKeyEventAction__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance))
    (return 0)
)
(deffunction DiagonalDownLeftTouchInputToGameKeyEventAction__init_0 (?this)
    (GameKeyCompleteMotionGestureInputEvent__init_3 ?this (jr_str "Diagonal Down Left Action") (jgetf_DIAGONAL_DOWN_LEFT (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DiagonalDownLeftTouchInputToGameKeyEventAction__initFields ?this)
    (return 0)
)
(deffunction DiagonalDownLeftTouchInputToGameKeyEventAction__new_0 ()
    (DiagonalDownLeftTouchInputToGameKeyEventAction__clinit)
    (bind ?this (jnew ?*jcid_DiagonalDownLeftTouchInputToGameKeyEventAction* ?*jsize_DiagonalDownLeftTouchInputToGameKeyEventAction*))
    (DiagonalDownLeftTouchInputToGameKeyEventAction__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

