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
; jpackage org.allbinary.input.motion.button
; jclass CancelTouchButtonInputFactory extends Object
; jfield CancelTouchButtonInputFactory cancelInputArray
(defglobal ?*CancelTouchButtonInputFactory__sinit* = 0)
(defglobal ?*CancelTouchButtonInputFactory__sv_instance* = 0)
(deffunction CancelTouchButtonInputFactory__sget_instance ()
    (CancelTouchButtonInputFactory__clinit)
    (return ?*CancelTouchButtonInputFactory__sv_instance*)
)
(deffunction CancelTouchButtonInputFactory__sset_instance (?v)
    (CancelTouchButtonInputFactory__clinit)
    (bind ?*CancelTouchButtonInputFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction CancelTouchButtonInputFactory__clinit ()
    (if (<> ?*CancelTouchButtonInputFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CancelTouchButtonInputFactory__sinit* 1)
    (Object__clinit)
    (bind ?*CancelTouchButtonInputFactory__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction CancelTouchButtonInputFactory__initFields (?this)
    (CancelTouchButtonInputFactory__uset_cancelInputArray ?this (jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CancelTouchButtonInputFactory__s_getInstance_0 ()
    (CancelTouchButtonInputFactory__clinit)
    (if (= (CancelTouchButtonInputFactory__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (CancelTouchButtonInputFactory__sset_instance (CancelTouchButtonInputFactory__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (CancelTouchButtonInputFactory__sget_instance))
    (return 0)
)
(deffunction CancelTouchButtonInputFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CancelTouchButtonInputFactory__initFields ?this)
    (bind ?l_basicTouchInputFactory (BasicTouchInputFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jr_alen (CancelTouchButtonInputFactory__uget_cancelInputArray ?this)) 1)))
    (bind ?jfirst_N67580 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67580) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67580 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jr_aset (CancelTouchButtonInputFactory__uget_cancelInputArray ?this) ?l_index (jgetf_NONE ?l_basicTouchInputFactory))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (CancelTouchButtonInputFactory__uget_cancelInputArray ?this) (jm_getSourceId_0 (jgetf_UP ?l_basicTouchInputFactory)) (jgetf_DOWN ?l_basicTouchInputFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (CancelTouchButtonInputFactory__uget_cancelInputArray ?this) (jm_getSourceId_0 (jgetf_DOWN ?l_basicTouchInputFactory)) (jgetf_UP ?l_basicTouchInputFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (CancelTouchButtonInputFactory__uget_cancelInputArray ?this) (jm_getSourceId_0 (jgetf_LEFT ?l_basicTouchInputFactory)) (jgetf_RIGHT ?l_basicTouchInputFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (CancelTouchButtonInputFactory__uget_cancelInputArray ?this) (jm_getSourceId_0 (jgetf_RIGHT ?l_basicTouchInputFactory)) (jgetf_LEFT ?l_basicTouchInputFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CancelTouchButtonInputFactory__new_0 ()
    (CancelTouchButtonInputFactory__clinit)
    (bind ?this (jnew ?*jcid_CancelTouchButtonInputFactory* ?*jsize_CancelTouchButtonInputFactory*))
    (CancelTouchButtonInputFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CancelTouchButtonInputFactory__m_getCancel_1__pO (?this ?p_touchButtonInput)
    (bind ?l_touchButtonInput ?p_touchButtonInput)
    (return (jr_aget (CancelTouchButtonInputFactory__uget_cancelInputArray ?this) (jm_getSourceId_0 ?l_touchButtonInput)))
    (return 0)
)

