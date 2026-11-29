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
; jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
(defglobal ?*DownTouchInputToGameKeyEventAction__sinit* = 0)
(defglobal ?*DownTouchInputToGameKeyEventAction__sv_instance* = 0)
(deffunction DownTouchInputToGameKeyEventAction__sget_instance ()
    (DownTouchInputToGameKeyEventAction__clinit)
    (return ?*DownTouchInputToGameKeyEventAction__sv_instance*)
)
(deffunction DownTouchInputToGameKeyEventAction__sset_instance (?v)
    (DownTouchInputToGameKeyEventAction__clinit)
    (bind ?*DownTouchInputToGameKeyEventAction__sv_instance* ?v)
    (return ?v)
)
(deffunction DownTouchInputToGameKeyEventAction__clinit ()
    (if (<> ?*DownTouchInputToGameKeyEventAction__sinit* 0) then
        (return 0)
    )
    (bind ?*DownTouchInputToGameKeyEventAction__sinit* 1)
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    (bind ?*DownTouchInputToGameKeyEventAction__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction DownTouchInputToGameKeyEventAction__initFields (?this)
    (return 0)
)
(deffunction DownTouchInputToGameKeyEventAction__s_getInstance_0 ()
    (DownTouchInputToGameKeyEventAction__clinit)
    (if (= (DownTouchInputToGameKeyEventAction__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (DownTouchInputToGameKeyEventAction__sset_instance (DownTouchInputToGameKeyEventAction__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (DownTouchInputToGameKeyEventAction__sget_instance))
    (return 0)
)
(deffunction DownTouchInputToGameKeyEventAction__init_0 (?this)
    (GameKeyCompleteMotionGestureInputEvent__init_3 ?this (jr_str "Down Action") (jgetf_DOWN (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DownTouchInputToGameKeyEventAction__initFields ?this)
    (return 0)
)
(deffunction DownTouchInputToGameKeyEventAction__new_0 ()
    (DownTouchInputToGameKeyEventAction__clinit)
    (bind ?this (jnew ?*jcid_DownTouchInputToGameKeyEventAction* ?*jsize_DownTouchInputToGameKeyEventAction*))
    (DownTouchInputToGameKeyEventAction__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

