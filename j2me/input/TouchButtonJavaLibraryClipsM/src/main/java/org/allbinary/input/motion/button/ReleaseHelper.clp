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
; jclass ReleaseHelper extends Object
; jfield ReleaseHelper touchButtonRecognizer
(defglobal ?*ReleaseHelper__sinit* = 0)
(deffunction ReleaseHelper__clinit ()
    (if (<> ?*ReleaseHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*ReleaseHelper__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ReleaseHelper__initFields (?this)
    (return 0)
)
(deffunction ReleaseHelper__init_1 (?this ?p_touchButtonRecognizer)
    (bind ?l_touchButtonRecognizer ?p_touchButtonRecognizer)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ReleaseHelper__initFields ?this)
    (ReleaseHelper__uset_touchButtonRecognizer ?this ?l_touchButtonRecognizer)
    (return 0)
)
(deffunction ReleaseHelper__new_1 (?p_touchButtonRecognizer)
    (ReleaseHelper__clinit)
    (bind ?this (jnew ?*jcid_ReleaseHelper* ?*jsize_ReleaseHelper*))
    (ReleaseHelper__init_1 ?this ?p_touchButtonRecognizer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ReleaseHelper__m_release_2__pOI (?this ?p_touchButtonInput ?p_deviceId)
    (bind ?l_touchButtonInput ?p_touchButtonInput)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_nextTouchButtonInput 0)
    (bind ?l_gameKeyEvent 0)
    (bind ?l_index (ji (- (jm_size_0 (jgetf_currentlyPressedTouchButtonSingleton (ReleaseHelper__uget_touchButtonRecognizer ?this))) 1)))
    (bind ?jfirst_N66788 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66788) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N66788 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_nextTouchButtonInput (jm_get_1__hI (jgetf_currentlyPressedTouchButtonSingleton (ReleaseHelper__uget_touchButtonRecognizer ?this)) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_gameKeyEvent (jm_getGameKeyEvent_0 ?l_nextTouchButtonInput))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_fireEvent_1__hO__xGameKeyEvent (jgetf_upGameKeyEventHandler (ReleaseHelper__uget_touchButtonRecognizer ?this)) ?l_gameKeyEvent)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (jgetf_upGameKeyEventHandler (ReleaseHelper__uget_touchButtonRecognizer ?this)) ?l_deviceId) ?l_gameKeyEvent)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_removeAt_1__hI (jgetf_currentlyPressedTouchButtonSingleton (ReleaseHelper__uget_touchButtonRecognizer ?this)) ?l_index)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

