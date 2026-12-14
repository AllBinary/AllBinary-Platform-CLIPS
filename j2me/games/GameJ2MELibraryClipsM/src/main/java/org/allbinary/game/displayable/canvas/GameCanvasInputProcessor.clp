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
; jclass GameCanvasInputProcessor extends InputProcessor
; jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
(defglobal ?*GameCanvasInputProcessor__sinit* = 0)
(deffunction GameCanvasInputProcessor__clinit ()
    (if (<> ?*GameCanvasInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*GameCanvasInputProcessor__sinit* 1)
    (InputProcessor__clinit)
    (return 0)
)
(deffunction GameCanvasInputProcessor__initFields (?this)
    (GameCanvasInputProcessor__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameCanvasInputProcessor__uset_downGameKeyEventHandler ?this (DownGameKeyEventHandler__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameCanvasInputProcessor__uset_upGameKeyEventHandler ?this (UpGameKeyEventHandler__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameCanvasInputProcessor__uset_downKeyEventHandler ?this (DownKeyEventHandler__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameCanvasInputProcessor__uset_smallIntegerSingletonFactory ?this (SmallIntegerSingletonFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameCanvasInputProcessor__uset_inputToGameKeyMapping ?this (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameCanvasInputProcessor__uset_NONE ?this (jgetf_NONE (GameKeyFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameCanvasInputProcessor__uset_gameKeyEventFactory ?this (GameKeyEventFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameCanvasInputProcessor__init_1 (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (InputProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameCanvasInputProcessor__initFields ?this)
    (GameCanvasInputProcessor__uset_allBinaryGameCanvas ?this ?l_allBinaryGameCanvas)
    (jm_init_1__hO (GameCanvasInputProcessor__uget_inputToGameKeyMapping ?this) (GameCanvasInputProcessor__uget_allBinaryGameCanvas ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameCanvasInputProcessor__new_1 (?p_allBinaryGameCanvas)
    (GameCanvasInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_GameCanvasInputProcessor* ?*jsize_GameCanvasInputProcessor*))
    (GameCanvasInputProcessor__init_1 ?this ?p_allBinaryGameCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameCanvasInputProcessor__m_keyPressedByDevice_2__pII (?this ?p_keyCode ?p_deviceId)
    (bind ?l_keyCode ?p_keyCode)
    (bind ?l_deviceId ?p_deviceId)
    (while TRUE do
        (bind ?l_gameKey (jm_getInstanceForCanvas_2__hOI (GameCanvasInputProcessor__uget_inputToGameKeyMapping ?this) (GameCanvasInputProcessor__uget_allBinaryGameCanvas ?this) ?l_keyCode))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_gameKey (GameCanvasInputProcessor__uget_NONE ?this)) then
            (bind ?l_gameKeyEvent (jm_getInstanceForInput_2__hOO (GameCanvasInputProcessor__uget_gameKeyEventFactory ?this) (GameCanvasInputProcessor__uget_allBinaryGameCanvas ?this) ?l_gameKey))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_fireEvent_1__hO__xGameKeyEvent (GameCanvasInputProcessor__uget_downGameKeyEventHandler ?this) ?l_gameKeyEvent)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (GameCanvasInputProcessor__uget_downGameKeyEventHandler ?this) ?l_deviceId) ?l_gameKeyEvent)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_putF_3__hSOS (GameCanvasInputProcessor__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_NO_KEY (GameCanvasInputProcessor__uget_gameInputStrings ?this))) ?l_keyCode)) ?this (jgetf_ADD_KEY_EVENT (GameCanvasInputProcessor__uget_gameInputStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_keyCodeAsInteger (jm_getAtNoThrow_1__hI (GameCanvasInputProcessor__uget_smallIntegerSingletonFactory ?this) ?l_keyCode))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_fireEventI_1__hO__xInteger (GameCanvasInputProcessor__uget_downKeyEventHandler ?this) ?l_keyCodeAsInteger)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_fireEventI_1__hO__xInteger (jm_getInstanceForDevice_1__hI (GameCanvasInputProcessor__uget_downKeyEventHandler ?this) ?l_deviceId) ?l_keyCodeAsInteger)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (GameCanvasInputProcessor__uget_logUtil ?this) (jr_str "Key Event Error") ?this (jgetf_ADD_KEY_EVENT (GameCanvasInputProcessor__uget_gameInputStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII (?this ?p_canvas ?p_keyCode ?p_deviceId)
    (bind ?l_canvas ?p_canvas)
    (bind ?l_keyCode ?p_keyCode)
    (bind ?l_deviceId ?p_deviceId)
    (jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean ?this ?l_canvas ?l_keyCode ?l_deviceId 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ (?this ?p_canvas ?p_keyCode ?p_deviceId ?p_repeated)
    (bind ?l_canvas ?p_canvas)
    (bind ?l_keyCode ?p_keyCode)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_repeated ?p_repeated)
    (while TRUE do
        (bind ?l_gameKey (jm_getInstanceForCanvas_2__hOI__xCanvas_int (GameCanvasInputProcessor__uget_inputToGameKeyMapping ?this) ?l_canvas ?l_keyCode))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_gameKey (GameCanvasInputProcessor__uget_NONE ?this)) then
            (bind ?l_gameKeyEventSourceInterface ?l_canvas)
            (bind ?l_gameKeyEvent (jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey (GameCanvasInputProcessor__uget_gameKeyEventFactory ?this) ?l_gameKeyEventSourceInterface ?l_gameKey))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_fireEvent_1__hO__xGameKeyEvent (GameCanvasInputProcessor__uget_upGameKeyEventHandler ?this) ?l_gameKeyEvent)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (GameCanvasInputProcessor__uget_upGameKeyEventHandler ?this) ?l_deviceId) ?l_gameKeyEvent)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_putF_3__hSOS (GameCanvasInputProcessor__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_NO_KEY (GameCanvasInputProcessor__uget_gameInputStrings ?this))) ?l_keyCode)) ?this (jgetf_REMOVE_KEY_EVENT (GameCanvasInputProcessor__uget_gameInputStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (GameCanvasInputProcessor__uget_logUtil ?this) (jr_str "Key Event Error") ?this (jgetf_REMOVE_KEY_EVENT (GameCanvasInputProcessor__uget_gameInputStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

