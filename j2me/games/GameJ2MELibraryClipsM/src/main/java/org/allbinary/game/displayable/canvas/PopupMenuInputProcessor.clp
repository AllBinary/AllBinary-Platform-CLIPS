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
; jpackage org.allbinary.game.displayable.canvas
; jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
; jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
(defglobal ?*PopupMenuInputProcessor__sinit* = 0)
(deffunction PopupMenuInputProcessor__clinit ()
    (if (<> ?*PopupMenuInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*PopupMenuInputProcessor__sinit* 1)
    (BasicMenuInputProcessor__clinit)
    (return 0)
)
(deffunction PopupMenuInputProcessor__initFields (?this)
    (PopupMenuInputProcessor__uset_rectangleCollisionUtil ?this (RectangleCollisionUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PopupMenuInputProcessor__uset_CLICK_DELAY ?this 120)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PopupMenuInputProcessor__uset_clickTimeHelper ?this (TimeDelayHelper__new_1 (PopupMenuInputProcessor__uget_CLICK_DELAY ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PopupMenuInputProcessor__init_4 (?this ?p_gameKeyEventList ?p_playerInputId ?p_gameCanvas ?p_rectangle)
    (bind ?l_gameKeyEventList ?p_gameKeyEventList)
    (bind ?l_playerInputId ?p_playerInputId)
    (bind ?l_gameCanvas ?p_gameCanvas)
    (bind ?l_rectangle ?p_rectangle)
    (BasicMenuInputProcessor__init_3 ?this ?l_gameKeyEventList ?l_playerInputId ?l_gameCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PopupMenuInputProcessor__initFields ?this)
    (PopupMenuInputProcessor__uset_rectangle ?this ?l_rectangle)
    (return 0)
)
(deffunction PopupMenuInputProcessor__new_4 (?p_gameKeyEventList ?p_playerInputId ?p_gameCanvas ?p_rectangle)
    (PopupMenuInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_PopupMenuInputProcessor* ?*jsize_PopupMenuInputProcessor*))
    (PopupMenuInputProcessor__init_4 ?this ?p_gameKeyEventList ?p_playerInputId ?p_gameCanvas ?p_rectangle)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PopupMenuInputProcessor__m_init_1__pO (?this ?p_rectangle)
    (bind ?l_rectangle ?p_rectangle)
    (PopupMenuInputProcessor__uset_rectangle ?this ?l_rectangle)
    (return 0)
)
(deffunction PopupMenuInputProcessor__m_processInput_1__pI (?this ?p_key)
    (bind ?l_key ?p_key)
    (if (= ?l_key (Canvas__sget_KEY_STAR)) then
        (bind ?l_gameCanvas (jm_getCanvas_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_toggleMenu_0 ?l_gameCanvas)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 1)
    )
    (return 0)
    (return 0)
)
(deffunction PopupMenuInputProcessor__m_processInputList_0 (?this)
    (while TRUE do
        (bind ?l_motionInputsIndex (jm_processMotionInputs_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_list (jm_getGameKeyEventList_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 ?l_list))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_key 0)
        (bind ?l_gameKeyEvent 0)
        (bind ?l_index 0)
        (bind ?jfirst_N88769 TRUE)
        (while TRUE do
            (if (not ?jfirst_N88769) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N88769 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_gameKeyEvent (jr_aget (jgetf_objectArray ?l_list) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_gameKeyEvent 0) then
                (bind ?l_key (jm_getKey_0 ?l_gameKeyEvent))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (= (jm_processInput_1__hI ?this ?l_key) 1) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_clear_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (or (> ?l_size 0) (>= ?l_motionInputsIndex 0)) then
            (bind ?jreturn_N89087 1)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return ?jreturn_N89087)
        else
            (bind ?jreturn_N89067 -1)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return ?jreturn_N89067)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (PopupMenuInputProcessor__uget_logUtil ?this) (jgetf_EXCEPTION (PopupMenuInputProcessor__uget_commonStrings ?this)) ?this (jgetf_PROCESS_INPUT (GameInputStrings__s_getInstance_0)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return -1)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PopupMenuInputProcessor__m_processMotionInputs_0 (?this)
    (bind ?l_lastIndex (ji (- (jm_size_0 (PopupMenuInputProcessor__uget_motionGestureEventList ?this)) 1)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (>= ?l_lastIndex 0) then
        (bind ?l_motionGestureEvent (jr_aget (jgetf_objectArray (PopupMenuInputProcessor__uget_motionGestureEventList ?this)) ?l_lastIndex))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_processMotionInput_1__hO__xMotionGestureEvent ?this ?l_motionGestureEvent)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_clear_0 (PopupMenuInputProcessor__uget_motionGestureEventList ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_lastIndex)
    (return 0)
)
(deffunction PopupMenuInputProcessor__m_processMotionInput_1__pO (?this ?p_motionGestureEvent)
    (bind ?l_motionGestureEvent ?p_motionGestureEvent)
    (if (= ?l_motionGestureEvent 0) then
        (jm_putF_3__hSOS (PopupMenuInputProcessor__uget_logUtil ?this) (jr_str "Exception: Bug") ?this (jgetf_PROCESS_MOTION_INPUT (PopupMenuInputProcessor__uget_gameInputStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (bind ?l_touchMotionGestureFactory (TouchMotionGestureFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_motionGestureInput (jm_getMotionGesture_0 ?l_motionGestureEvent))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_motionGestureInput (jgetf_RELEASED ?l_touchMotionGestureFactory)) then
        (bind ?l_point (jm_getCurrentPoint_0 ?l_motionGestureEvent))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_rectPoint (jm_getPoint_0 (PopupMenuInputProcessor__uget_rectangle ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_isInside_6__hIIIIII (PopupMenuInputProcessor__uget_rectangleCollisionUtil ?this) (jm_getX_0 ?l_rectPoint) (jm_getY_0 ?l_rectPoint) (ji (+ (jm_getMaxX_0 (PopupMenuInputProcessor__uget_rectangle ?this)) 20)) (jm_getMaxY_0 (PopupMenuInputProcessor__uget_rectangle ?this)) (jm_getX_0 ?l_point) (jm_getY_0 ?l_point)) 0) then
            (if (<> (jm_isTimeTNT_0 (PopupMenuInputProcessor__uget_clickTimeHelper ?this)) 0) then
                (bind ?l_gameCanvas (jm_getCanvas_0 ?this))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_toggleMenu_0 ?l_gameCanvas)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (return 0)
)

