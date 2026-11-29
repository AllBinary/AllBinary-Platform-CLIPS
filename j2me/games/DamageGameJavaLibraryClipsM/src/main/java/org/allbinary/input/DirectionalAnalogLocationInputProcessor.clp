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
; jpackage org.allbinary.input
; jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
; jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
(defglobal ?*DirectionalAnalogLocationInputProcessor__sinit* = 0)
(deffunction DirectionalAnalogLocationInputProcessor__clinit ()
    (if (<> ?*DirectionalAnalogLocationInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*DirectionalAnalogLocationInputProcessor__sinit* 1)
    (AnalogLocationInputProcessor__clinit)
    (return 0)
)
(deffunction DirectionalAnalogLocationInputProcessor__initFields (?this)
    (DirectionalAnalogLocationInputProcessor__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory ?this (GameKeyFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent ?this (GameKeyEvent__sget_NONE))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent ?this (GameKeyEvent__sget_NONE))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent ?this (GameKeyEvent__sget_NONE))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent ?this (GameKeyEvent__sget_NONE))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent ?this (GameKeyEvent__sget_NONE))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent ?this (GameKeyEvent__sget_NONE))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DirectionalAnalogLocationInputProcessor__init_1 (?this ?p_inputProcessorArray)
    (bind ?l_inputProcessorArray ?p_inputProcessorArray)
    (AnalogLocationInputProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DirectionalAnalogLocationInputProcessor__initFields ?this)
    (DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray ?this ?l_inputProcessorArray)
    (while TRUE do
        (DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent ?this (jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0) ?this (jgetf_LEFT (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent ?this (jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0) ?this (jgetf_RIGHT (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent ?this (jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0) ?this (jgetf_UP (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent ?this (jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0) ?this (jgetf_DOWN (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent ?this (jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0) ?this (jgetf_KEY_NUM0 (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent ?this (jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0) ?this (jgetf_KEY_NUM5 (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (DirectionalAnalogLocationInputProcessor__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_CONSTRUCTOR ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DirectionalAnalogLocationInputProcessor__new_1 (?p_inputProcessorArray)
    (DirectionalAnalogLocationInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_DirectionalAnalogLocationInputProcessor* ?*jsize_DirectionalAnalogLocationInputProcessor*))
    (DirectionalAnalogLocationInputProcessor__init_1 ?this ?p_inputProcessorArray)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DirectionalAnalogLocationInputProcessor__m_process_2__pOO (?this ?p_allbinaryLayerManager ?p_analogLocationInput)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_analogLocationInput ?p_analogLocationInput)
    (while TRUE do
        (bind ?l_customGPoint 0)
        (bind ?l_customGPoint (jm_getCustomGPoint_0 ?l_analogLocationInput))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_x (jm_getX_0 ?l_customGPoint))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_y (jm_getY_0 ?l_customGPoint))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_leftTrigger (jm_getLeftTrigger_0 ?l_analogLocationInput))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_rightTrigger (jm_getRightTrigger_0 ?l_analogLocationInput))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (< ?l_x 0) then
            (jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ?this) (jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent ?this))) ?l_allbinaryLayerManager (DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent ?this) ?l_x)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (> ?l_x 0) then
                (jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ?this) (jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent ?this))) ?l_allbinaryLayerManager (DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent ?this) ?l_x)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (< ?l_y 0) then
            (jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ?this) (jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent ?this))) ?l_allbinaryLayerManager (DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent ?this) ?l_y)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (> ?l_y 0) then
                (jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ?this) (jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent ?this))) ?l_allbinaryLayerManager (DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent ?this) ?l_y)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (> ?l_leftTrigger 0) then
            (jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ?this) (jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent ?this))) ?l_allbinaryLayerManager (DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent ?this) ?l_leftTrigger)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (> ?l_rightTrigger 0) then
            (jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ?this) (jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent ?this))) ?l_allbinaryLayerManager (DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent ?this) ?l_rightTrigger)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (DirectionalAnalogLocationInputProcessor__uget_logUtil ?this) (jr_str "Unable to process analog input") ?this (jgetf_PROCESS ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DirectionalAnalogLocationInputProcessor__m_getSourceId_0 (?this)
    (return 0)
    (return 0)
)

