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
; jclass TouchButtonRecognizer extends Object
; jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
(defglobal ?*TouchButtonRecognizer__sinit* = 0)
(deffunction TouchButtonRecognizer__clinit ()
    (if (<> ?*TouchButtonRecognizer__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchButtonRecognizer__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TouchButtonRecognizer__initFields (?this)
    (TouchButtonRecognizer__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonRecognizer__uset_rectangleCollisionUtil ?this (RectangleCollisionUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonRecognizer__uset_upGameKeyEventHandler ?this (UpGameKeyEventHandler__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonRecognizer__uset_downGameKeyEventHandler ?this (DownGameKeyEventHandler__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonRecognizer__uset_lastPressedTouchButtonInput ?this (jgetf_NONE (BasicTouchInputFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton ?this (CurrentlyPressedTouchButtonSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TouchButtonRecognizer__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonRecognizer__initFields ?this)
    (if (<> (jm_isMultiTouch_0 (TouchScreenFactory__s_getInstance_0)) 0) then
        (TouchButtonRecognizer__uset_releaseHelper ?this (MultitouchReleaseHelper__new_1 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (TouchButtonRecognizer__uset_releaseHelper ?this (ReleaseHelper__new_1 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction TouchButtonRecognizer__new_0 ()
    (TouchButtonRecognizer__clinit)
    (bind ?this (jnew ?*jcid_TouchButtonRecognizer* ?*jsize_TouchButtonRecognizer*))
    (TouchButtonRecognizer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TouchButtonRecognizer__m_processRelease_2__pOI (?this ?p_touchButtonInput ?p_deviceId)
    (bind ?l_touchButtonInput ?p_touchButtonInput)
    (bind ?l_deviceId ?p_deviceId)
    (jm_release_2__hOI__xTouchButtonInput_int (TouchButtonRecognizer__uget_releaseHelper ?this) ?l_touchButtonInput ?l_deviceId)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gameKeyEvent (jm_getGameKeyEvent_0 ?l_touchButtonInput))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_fireEvent_1__hO__xGameKeyEvent (TouchButtonRecognizer__uget_upGameKeyEventHandler ?this) ?l_gameKeyEvent)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (TouchButtonRecognizer__uget_upGameKeyEventHandler ?this) ?l_deviceId) ?l_gameKeyEvent)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_remove_1__hO__xTouchButtonInput (TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton ?this) ?l_touchButtonInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII (?this ?p_x ?p_y ?p_deviceId)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_touchButtonInput (TouchButtonRecognizer__uget_lastPressedTouchButtonInput ?this))
    (if (<> (jm_contains_1__hO__xTouchButtonInput (TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton ?this) ?l_touchButtonInput) 0) then
        (TouchButtonRecognizer__uset_lastPressedTouchButtonInput ?this (jgetf_NONE (BasicTouchInputFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_processRelease_2__hOI__xTouchButtonInput_int ?this ?l_touchButtonInput ?l_deviceId)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 1)
    else
        (bind ?l_list (jm_getList_0 (TouchButtonFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_rectangle 0)
        (bind ?l_point 0)
        (bind ?l_touchButton 0)
        (bind ?l_index (ji (- (jm_size_0 ?l_list) 1)))
        (bind ?jfirst_N70825 TRUE)
        (while TRUE do
            (if (not ?jfirst_N70825) then
                (bind ?l_index (ji (- ?l_index 1)))
            )
            (bind ?jfirst_N70825 FALSE)
            (if (not (>= ?l_index 0)) then
                (break)
            )
            (bind ?l_touchButton (jr_aget (jgetf_objectArray ?l_list) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_rectangle (jm_getRectangle_0 ?l_touchButton))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_point (jm_getPoint_0 ?l_rectangle))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_isInside_6__hIIIIII (TouchButtonRecognizer__uget_rectangleCollisionUtil ?this) (jm_getX_0 ?l_point) (jm_getY_0 ?l_point) (jm_getMaxX_0 ?l_rectangle) (jm_getMaxY_0 ?l_rectangle) ?l_x ?l_y) 0) then
                (bind ?l_touchButtonInput (jm_getTouchButtonInput_0 ?l_touchButton))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_processRelease_2__hOI__xTouchButtonInput_int ?this ?l_touchButtonInput ?l_deviceId)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (return 1)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
    (return 0)
)
(deffunction TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII (?this ?p_x ?p_y ?p_deviceId)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_list (jm_getList_0 (TouchButtonFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_rectangle 0)
    (bind ?l_point 0)
    (bind ?l_touchButton 0)
    (bind ?l_touchButtonInput 0)
    (bind ?l_gameKeyEvent 0)
    (bind ?l_index (ji (- (jm_size_0 ?l_list) 1)))
    (bind ?jfirst_N71623 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71623) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N71623 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_touchButton (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_rectangle (jm_getRectangle_0 ?l_touchButton))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_point (jm_getPoint_0 ?l_rectangle))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isInside_6__hIIIIII (TouchButtonRecognizer__uget_rectangleCollisionUtil ?this) (jm_getX_0 ?l_point) (jm_getY_0 ?l_point) (jm_getMaxX_0 ?l_rectangle) (jm_getMaxY_0 ?l_rectangle) ?l_x ?l_y) 0) then
            (bind ?l_touchButtonInput (jm_getTouchButtonInput_0 ?l_touchButton))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_contains_1__hO__xTouchButtonInput (TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton ?this) ?l_touchButtonInput) 0) then
                (jm_release_2__hOI__xTouchButtonInput_int (TouchButtonRecognizer__uget_releaseHelper ?this) ?l_touchButtonInput ?l_deviceId)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (TouchButtonRecognizer__uset_lastPressedTouchButtonInput ?this ?l_touchButtonInput)
                (jm_add_1__hO__xTouchButtonInput (TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton ?this) ?l_touchButtonInput)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_gameKeyEvent (jm_getGameKeyEvent_0 ?l_touchButtonInput))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_fireEvent_1__hO__xGameKeyEvent (TouchButtonRecognizer__uget_downGameKeyEventHandler ?this) ?l_gameKeyEvent)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (TouchButtonRecognizer__uget_downGameKeyEventHandler ?this) ?l_deviceId) ?l_gameKeyEvent)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return 1)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)

