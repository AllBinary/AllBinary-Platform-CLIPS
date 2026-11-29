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
; jpackage org.allbinary.game.input.event
; jclass GameKeyEventFactory extends Object
; jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
(defglobal ?*GameKeyEventFactory__sinit* = 0)
(defglobal ?*GameKeyEventFactory__sv_instance* = 0)
(deffunction GameKeyEventFactory__sget_instance ()
    (GameKeyEventFactory__clinit)
    (return ?*GameKeyEventFactory__sv_instance*)
)
(deffunction GameKeyEventFactory__sset_instance (?v)
    (GameKeyEventFactory__clinit)
    (bind ?*GameKeyEventFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction GameKeyEventFactory__clinit ()
    (if (<> ?*GameKeyEventFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*GameKeyEventFactory__sinit* 1)
    (Object__clinit)
    (bind ?*GameKeyEventFactory__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction GameKeyEventFactory__initFields (?this)
    (GameKeyEventFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID ?this 2)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID ?this 3)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameKeyEventFactory__uset_MAX_SOURCES ?this 4)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameKeyEventFactory__uset_ARRAY ?this (jr_newArray2 (GameKeyEventFactory__uget_MAX_SOURCES ?this) (jgetf_MAX (InputFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameKeyEventFactory__s_getInstance_0 ()
    (GameKeyEventFactory__clinit)
    (if (= (GameKeyEventFactory__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (GameKeyEventFactory__sset_instance (GameKeyEventFactory__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (GameKeyEventFactory__sget_instance))
    (return 0)
)
(deffunction GameKeyEventFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameKeyEventFactory__initFields ?this)
    (return 0)
)
(deffunction GameKeyEventFactory__new_0 ()
    (GameKeyEventFactory__clinit)
    (bind ?this (jnew ?*jcid_GameKeyEventFactory* ?*jsize_GameKeyEventFactory*))
    (GameKeyEventFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameKeyEventFactory__m_init_0 (?this)
    (bind ?l_nullUtil (NullUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jgetf_MAX (InputFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (GameKeyEventFactory__uget_MAX_SOURCES ?this))
    (bind ?jfirst_N68434 TRUE)
    (while TRUE do
        (bind ?jfirst_N68434 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_index2 ?l_size)
        (bind ?jfirst_N68442 TRUE)
        (while TRUE do
            (bind ?jfirst_N68442 FALSE)
            (if (not (>= (bind ?l_index2 (ji (- ?l_index2 1))) 0)) then
                (break)
            )
            (jr_aset (jr_aget (GameKeyEventFactory__uget_ARRAY ?this) ?l_index) ?l_index2 (GameKeyEvent__s_createEvent_3__hUII (jgetf_NULL_OBJECT ?l_nullUtil) ?l_index ?l_index2))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameKeyEventFactory__m_getInstanceForKey_2__pOI (?this ?p_anyType ?p_key)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_key ?p_key)
    (bind ?l_gameKeyEvent (jr_aget (jr_aget (GameKeyEventFactory__uget_ARRAY ?this) (jm_getSourceId_0 ?l_anyType)) ?l_key))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_gameKeyEvent)
    (return 0)
)
(deffunction GameKeyEventFactory__m_getInstanceForInput_2__pOO (?this ?p_anyType ?p_input)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_input ?p_input)
    (bind ?l_gameKeyEvent (jr_aget (jr_aget (GameKeyEventFactory__uget_ARRAY ?this) (jm_getSourceId_0 ?l_anyType)) (jm_getId_0 ?l_input)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_gameKeyEvent)
    (return 0)
)

