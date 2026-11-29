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
; jpackage org.allbinary.input.motion
; jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
; jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
(defglobal ?*CompleteMotionGestureInputToGameMotionGestureInput__sinit* = 0)
(defglobal ?*CompleteMotionGestureInputToGameMotionGestureInput__sv_instance* = 0)
(deffunction CompleteMotionGestureInputToGameMotionGestureInput__sget_instance ()
    (CompleteMotionGestureInputToGameMotionGestureInput__clinit)
    (return ?*CompleteMotionGestureInputToGameMotionGestureInput__sv_instance*)
)
(deffunction CompleteMotionGestureInputToGameMotionGestureInput__sset_instance (?v)
    (CompleteMotionGestureInputToGameMotionGestureInput__clinit)
    (bind ?*CompleteMotionGestureInputToGameMotionGestureInput__sv_instance* ?v)
    (return ?v)
)
(deffunction CompleteMotionGestureInputToGameMotionGestureInput__clinit ()
    (if (<> ?*CompleteMotionGestureInputToGameMotionGestureInput__sinit* 0) then
        (return 0)
    )
    (bind ?*CompleteMotionGestureInputToGameMotionGestureInput__sinit* 1)
    (Object__clinit)
    (bind ?*CompleteMotionGestureInputToGameMotionGestureInput__sv_instance* (CompleteMotionGestureInputToGameMotionGestureInput__new_0))
    (return 0)
)
(deffunction CompleteMotionGestureInputToGameMotionGestureInput__initFields (?this)
    (CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CompleteMotionGestureInputToGameMotionGestureInput__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CompleteMotionGestureInputToGameMotionGestureInput__initFields ?this))
)
(deffunction CompleteMotionGestureInputToGameMotionGestureInput__new_0 ()
    (CompleteMotionGestureInputToGameMotionGestureInput__clinit)
    (bind ?this (jnew ?*jcid_CompleteMotionGestureInputToGameMotionGestureInput* ?*jsize_CompleteMotionGestureInputToGameMotionGestureInput*))
    (CompleteMotionGestureInputToGameMotionGestureInput__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 ()
    (CompleteMotionGestureInputToGameMotionGestureInput__clinit)
    (return (CompleteMotionGestureInputToGameMotionGestureInput__sget_instance))
    (return 0)
)
(deffunction CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 (?this)
    (PreLogUtil__s_put_3__hSOS (jr_str "No Touch Button = No Compound Motion Gestures") ?this (jgetf_INIT (CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

