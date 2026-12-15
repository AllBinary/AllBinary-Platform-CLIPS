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
; jpackage org.allbinary.game.input.motion.action
; jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
; jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
(defglobal ?*GameKeyCompleteMotionGestureInputEventFactory__sinit* = 0)
(defglobal ?*GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON* = 0)
(deffunction GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON ()
    (GameKeyCompleteMotionGestureInputEventFactory__clinit)
    (return ?*GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON*)
)
(deffunction GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON (?v)
    (GameKeyCompleteMotionGestureInputEventFactory__clinit)
    (bind ?*GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction GameKeyCompleteMotionGestureInputEventFactory__clinit ()
    (if (<> ?*GameKeyCompleteMotionGestureInputEventFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*GameKeyCompleteMotionGestureInputEventFactory__sinit* 1)
    (Object__clinit)
    (bind ?*GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON* (GameKeyCompleteMotionGestureInputEventFactory__new_0))
    (return 0)
)
(deffunction GameKeyCompleteMotionGestureInputEventFactory__initFields (?this)
    (GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameKeyCompleteMotionGestureInputEventFactory__uset_eventList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameKeyCompleteMotionGestureInputEventFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GameKeyCompleteMotionGestureInputEventFactory__initFields ?this))
)
(deffunction GameKeyCompleteMotionGestureInputEventFactory__new_0 ()
    (GameKeyCompleteMotionGestureInputEventFactory__clinit)
    (bind ?this (jnew ?*jcid_GameKeyCompleteMotionGestureInputEventFactory* ?*jsize_GameKeyCompleteMotionGestureInputEventFactory*))
    (GameKeyCompleteMotionGestureInputEventFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 ()
    (GameKeyCompleteMotionGestureInputEventFactory__clinit)
    (return (GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON))
    (return 0)
)
(deffunction GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO (?this ?p_gameKeyCompleteMotionGestureInputEvent)
    (bind ?l_gameKeyCompleteMotionGestureInputEvent ?p_gameKeyCompleteMotionGestureInputEvent)
    (jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent (GameKeyCompleteMotionGestureInputEventFactory__uget_eventList ?this) ?l_gameKeyCompleteMotionGestureInputEvent)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 (?this)
    (jm_putF_3__hSOS (GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jm_size_0 (GameKeyCompleteMotionGestureInputEventFactory__uget_eventList ?this)))) ?this (jr_str "updateAll"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jm_size_0 (GameKeyCompleteMotionGestureInputEventFactory__uget_eventList ?this)) 1)))
    (bind ?jfirst_N67547 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67547) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67547 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_gameKeyCompleteMotionGestureInputEvent (jr_aget (jgetf_objectArray (GameKeyCompleteMotionGestureInputEventFactory__uget_eventList ?this)) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_update_0 ?l_gameKeyCompleteMotionGestureInputEvent)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

