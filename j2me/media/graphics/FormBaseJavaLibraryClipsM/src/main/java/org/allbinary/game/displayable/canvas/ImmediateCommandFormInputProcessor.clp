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
; jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
; jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
(defglobal ?*ImmediateCommandFormInputProcessor__sinit* = 0)
(deffunction ImmediateCommandFormInputProcessor__clinit ()
    (if (<> ?*ImmediateCommandFormInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*ImmediateCommandFormInputProcessor__sinit* 1)
    (CommandFormInputProcessor__clinit)
    (return 0)
)
(deffunction ImmediateCommandFormInputProcessor__initFields (?this)
    (ImmediateCommandFormInputProcessor__uset_timeHelper ?this (TimeDelayHelper__new_1 25))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImmediateCommandFormInputProcessor__init_4 (?this ?p_gameKeyEventList ?p_playerInputId ?p_gameCommandCanvas ?p_form)
    (bind ?l_gameKeyEventList ?p_gameKeyEventList)
    (bind ?l_playerInputId ?p_playerInputId)
    (bind ?l_gameCommandCanvas ?p_gameCommandCanvas)
    (bind ?l_form ?p_form)
    (CommandFormInputProcessor__init_4 ?this ?l_gameKeyEventList ?l_playerInputId ?l_gameCommandCanvas ?l_form)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImmediateCommandFormInputProcessor__initFields ?this)
    (ImmediateCommandFormInputProcessor__uset_gameCommandCanvas ?this ?l_gameCommandCanvas)
    (return 0)
)
(deffunction ImmediateCommandFormInputProcessor__new_4 (?p_gameKeyEventList ?p_playerInputId ?p_gameCommandCanvas ?p_form)
    (ImmediateCommandFormInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_ImmediateCommandFormInputProcessor* ?*jsize_ImmediateCommandFormInputProcessor*))
    (ImmediateCommandFormInputProcessor__init_4 ?this ?p_gameKeyEventList ?p_playerInputId ?p_gameCommandCanvas ?p_form)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO (?this ?p_gameKeyEvent)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (while TRUE do
        (CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent ?this ?l_gameKeyEvent)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isTimeTNT_0 (ImmediateCommandFormInputProcessor__uget_timeHelper ?this)) 0) then
            (jm_processInputList_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (ImmediateCommandFormInputProcessor__uget_gameCommandCanvas ?this)) (jm_getCanvas_0 ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (ImmediateCommandFormInputProcessor__uget_logUtil ?this) (jgetf_EXCEPTION (ImmediateCommandFormInputProcessor__uget_commonStrings ?this)) ?this (jgetf_ON_PRESS_GAME_KEY (ImmediateCommandFormInputProcessor__uget_gameInputStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO (?this ?p_gameKeyEvent)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (while TRUE do
        (CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent ?this ?l_gameKeyEvent)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isTimeTNT_0 (ImmediateCommandFormInputProcessor__uget_timeHelper ?this)) 0) then
            (jm_processInputList_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (ImmediateCommandFormInputProcessor__uget_gameCommandCanvas ?this)) (jm_getCanvas_0 ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (ImmediateCommandFormInputProcessor__uget_logUtil ?this) (jgetf_EXCEPTION (ImmediateCommandFormInputProcessor__uget_commonStrings ?this)) ?this (jgetf_ON_DOWN_GAME_KEY (ImmediateCommandFormInputProcessor__uget_gameInputStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO (?this ?p_gameKeyEvent)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (while TRUE do
        (CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent ?this ?l_gameKeyEvent)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isTimeTNT_0 (ImmediateCommandFormInputProcessor__uget_timeHelper ?this)) 0) then
            (jm_processInputList_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (ImmediateCommandFormInputProcessor__uget_gameCommandCanvas ?this)) (jm_getCanvas_0 ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (ImmediateCommandFormInputProcessor__uget_logUtil ?this) (jgetf_EXCEPTION (ImmediateCommandFormInputProcessor__uget_commonStrings ?this)) ?this (jgetf_ON_UP_GAME_KEY (ImmediateCommandFormInputProcessor__uget_gameInputStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO (?this ?p_motionGestureEvent)
    (bind ?l_motionGestureEvent ?p_motionGestureEvent)
    (while TRUE do
        (CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent ?this ?l_motionGestureEvent)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isTimeTNT_0 (ImmediateCommandFormInputProcessor__uget_timeHelper ?this)) 0) then
            (jm_processInputList_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (ImmediateCommandFormInputProcessor__uget_gameCommandCanvas ?this)) (jm_getCanvas_0 ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (ImmediateCommandFormInputProcessor__uget_logUtil ?this) (jgetf_EXCEPTION (ImmediateCommandFormInputProcessor__uget_commonStrings ?this)) ?this (jr_str "onMotionGestureEvent") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

