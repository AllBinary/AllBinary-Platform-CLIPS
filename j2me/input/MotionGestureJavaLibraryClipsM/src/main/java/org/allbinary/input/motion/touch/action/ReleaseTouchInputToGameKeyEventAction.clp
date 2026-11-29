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
; jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
; jfield ReleaseTouchInputToGameKeyEventAction NONE
(defglobal ?*ReleaseTouchInputToGameKeyEventAction__sinit* = 0)
(defglobal ?*ReleaseTouchInputToGameKeyEventAction__sv_instance* = 0)
(deffunction ReleaseTouchInputToGameKeyEventAction__sget_instance ()
    (ReleaseTouchInputToGameKeyEventAction__clinit)
    (return ?*ReleaseTouchInputToGameKeyEventAction__sv_instance*)
)
(deffunction ReleaseTouchInputToGameKeyEventAction__sset_instance (?v)
    (ReleaseTouchInputToGameKeyEventAction__clinit)
    (bind ?*ReleaseTouchInputToGameKeyEventAction__sv_instance* ?v)
    (return ?v)
)
(deffunction ReleaseTouchInputToGameKeyEventAction__clinit ()
    (if (<> ?*ReleaseTouchInputToGameKeyEventAction__sinit* 0) then
        (return 0)
    )
    (bind ?*ReleaseTouchInputToGameKeyEventAction__sinit* 1)
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    (bind ?*ReleaseTouchInputToGameKeyEventAction__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction ReleaseTouchInputToGameKeyEventAction__initFields (?this)
    (ReleaseTouchInputToGameKeyEventAction__uset_NONE ?this (jgetf_NONE (GameKeyFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 ()
    (ReleaseTouchInputToGameKeyEventAction__clinit)
    (if (= (ReleaseTouchInputToGameKeyEventAction__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (ReleaseTouchInputToGameKeyEventAction__sset_instance (ReleaseTouchInputToGameKeyEventAction__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (ReleaseTouchInputToGameKeyEventAction__sget_instance))
    (return 0)
)
(deffunction ReleaseTouchInputToGameKeyEventAction__init_0 (?this)
    (GameKeyCompleteMotionGestureInputEvent__init_3 ?this (jr_str "Release Action") (jgetf_RELEASED (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ReleaseTouchInputToGameKeyEventAction__initFields ?this)
    (while TRUE do
        (jm_setGameKey_1__hO ?this (ReleaseTouchInputToGameKeyEventAction__uget_NONE ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setGameKeyEvent_1__hU ?this (jm_getInstanceForInput_2__hOO (GameKeyEventFactory__s_getInstance_0) ?this (ReleaseTouchInputToGameKeyEventAction__uget_NONE ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (ReleaseTouchInputToGameKeyEventAction__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_CONSTRUCTOR ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ReleaseTouchInputToGameKeyEventAction__new_0 ()
    (ReleaseTouchInputToGameKeyEventAction__clinit)
    (bind ?this (jnew ?*jcid_ReleaseTouchInputToGameKeyEventAction* ?*jsize_ReleaseTouchInputToGameKeyEventAction*))
    (ReleaseTouchInputToGameKeyEventAction__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ReleaseTouchInputToGameKeyEventAction__m_update_0 (?this)
    (return 0)
)

