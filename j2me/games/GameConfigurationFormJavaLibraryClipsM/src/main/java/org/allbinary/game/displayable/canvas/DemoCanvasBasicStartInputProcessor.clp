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
; jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
(defglobal ?*DemoCanvasBasicStartInputProcessor__sinit* = 0)
(deffunction DemoCanvasBasicStartInputProcessor__clinit ()
    (if (<> ?*DemoCanvasBasicStartInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*DemoCanvasBasicStartInputProcessor__sinit* 1)
    (BasicMenuInputProcessor__clinit)
    (return 0)
)
(deffunction DemoCanvasBasicStartInputProcessor__initFields (?this)
    (return 0)
)
(deffunction DemoCanvasBasicStartInputProcessor__init_2 (?this ?p_gameKeyEventList ?p_gameCanvas)
    (bind ?l_gameKeyEventList ?p_gameKeyEventList)
    (bind ?l_gameCanvas ?p_gameCanvas)
    (BasicMenuInputProcessor__init_3 ?this ?l_gameKeyEventList -1 ?l_gameCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DemoCanvasBasicStartInputProcessor__initFields ?this)
    (return 0)
)
(deffunction DemoCanvasBasicStartInputProcessor__new_2 (?p_gameKeyEventList ?p_gameCanvas)
    (DemoCanvasBasicStartInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_DemoCanvasBasicStartInputProcessor* ?*jsize_DemoCanvasBasicStartInputProcessor*))
    (DemoCanvasBasicStartInputProcessor__init_2 ?this ?p_gameKeyEventList ?p_gameCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DemoCanvasBasicStartInputProcessor__m_processInputList_0 (?this)
    (bind ?l_list (jm_getGameKeyEventList_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gameKeyEvent 0)
    (bind ?l_index 0)
    (bind ?jfirst_N82994 TRUE)
    (while TRUE do
        (if (not ?jfirst_N82994) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N82994 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_gameKeyEvent (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (DemoCanvasBasicStartInputProcessor__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Start GameKey: ")) (jm_toString_1__hO__xGameKeyEvent (StringUtil__s_getInstance_0) ?l_gameKeyEvent))) ?this (jgetf_PROCESS_INPUT (GameInputStrings__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_commandAction_2__hUU (jm_getCustomCommandListener_0 (jm_getCanvas_0 ?this)) (jgetf_START_COMMAND (GameCommandsFactory__s_getInstance_0)) (NullCanvas__sget_NULL_CANVAS))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_size)
    (return 0)
)

