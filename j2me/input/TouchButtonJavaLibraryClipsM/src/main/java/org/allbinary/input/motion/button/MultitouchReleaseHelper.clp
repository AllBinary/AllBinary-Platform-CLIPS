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
; jclass MultitouchReleaseHelper extends ReleaseHelper
(defglobal ?*MultitouchReleaseHelper__sinit* = 0)
(deffunction MultitouchReleaseHelper__clinit ()
    (if (<> ?*MultitouchReleaseHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*MultitouchReleaseHelper__sinit* 1)
    (ReleaseHelper__clinit)
    (return 0)
)
(deffunction MultitouchReleaseHelper__initFields (?this)
    (return 0)
)
(deffunction MultitouchReleaseHelper__init_1 (?this ?p_touchButtonRecognizer)
    (bind ?l_touchButtonRecognizer ?p_touchButtonRecognizer)
    (ReleaseHelper__init_1 ?this ?l_touchButtonRecognizer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultitouchReleaseHelper__initFields ?this)
    (return 0)
)
(deffunction MultitouchReleaseHelper__new_1 (?p_touchButtonRecognizer)
    (MultitouchReleaseHelper__clinit)
    (bind ?this (jnew ?*jcid_MultitouchReleaseHelper* ?*jsize_MultitouchReleaseHelper*))
    (MultitouchReleaseHelper__init_1 ?this ?p_touchButtonRecognizer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MultitouchReleaseHelper__m_release_2__pOI (?this ?p_touchButtonInput ?p_deviceId)
    (bind ?l_touchButtonInput ?p_touchButtonInput)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_cancelTouchButtonInput (jm_getCancel_1__hO__xTouchButtonInput (CancelTouchButtonInputFactory__s_getInstance_0) ?l_touchButtonInput))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nextTouchButtonInput 0)
    (bind ?l_gameKeyEvent 0)
    (bind ?l_index (ji (- (jm_size_0 (jgetf_currentlyPressedTouchButtonSingleton (MultitouchReleaseHelper__uget_touchButtonRecognizer ?this))) 1)))
    (bind ?jfirst_N66872 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66872) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N66872 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_nextTouchButtonInput (jm_get_1__hI (jgetf_currentlyPressedTouchButtonSingleton (MultitouchReleaseHelper__uget_touchButtonRecognizer ?this)) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_cancelTouchButtonInput ?l_nextTouchButtonInput) then
            (bind ?l_gameKeyEvent (jm_getGameKeyEvent_0 ?l_nextTouchButtonInput))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_fireEvent_1__hO__xGameKeyEvent (jgetf_upGameKeyEventHandler (MultitouchReleaseHelper__uget_touchButtonRecognizer ?this)) ?l_gameKeyEvent)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (jgetf_upGameKeyEventHandler (MultitouchReleaseHelper__uget_touchButtonRecognizer ?this)) ?l_deviceId) ?l_gameKeyEvent)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_removeAt_1__hI (jgetf_currentlyPressedTouchButtonSingleton (MultitouchReleaseHelper__uget_touchButtonRecognizer ?this)) ?l_index)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

