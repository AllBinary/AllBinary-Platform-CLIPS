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
; jpackage org.allbinary.input.automation.actions.script.condition.processors.input
; jclass MouseInputAutomationProcessor extends Object
(defglobal ?*MouseInputAutomationProcessor__sinit* = 0)
(deffunction MouseInputAutomationProcessor__clinit ()
    (if (<> ?*MouseInputAutomationProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*MouseInputAutomationProcessor__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction MouseInputAutomationProcessor__initFields (?this)
    (return 0)
)
(deffunction MouseInputAutomationProcessor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MouseInputAutomationProcessor__initFields ?this)
    (return 0)
)
(deffunction MouseInputAutomationProcessor__new_0 ()
    (MouseInputAutomationProcessor__clinit)
    (bind ?this (jnew ?*jcid_MouseInputAutomationProcessor* ?*jsize_MouseInputAutomationProcessor*))
    (MouseInputAutomationProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MouseInputAutomationProcessor__s_process_1__pO (?p_mouseActionScriptInputInterface)
    (MouseInputAutomationProcessor__clinit)
    (bind ?l_mouseActionScriptInputInterface ?p_mouseActionScriptInputInterface)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSSS ?l_logUtil (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Start - Processing Mouse Input at: ")) (jm_toString_0 (jm_getPoint_0 ?l_mouseActionScriptInputInterface))) (jr_str " clicks: ")) (jm_getButtonClicks_0 ?l_mouseActionScriptInputInterface))) (jr_str "MouseInputAutomationProcessor") (jgetf_PROCESS ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_inputRobotInterface (jm_getInputRobotInterface_0 ?l_mouseActionScriptInputInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (<> (jgetf_x (jm_getPoint_0 ?l_mouseActionScriptInputInterface)) -1) (<> (jgetf_y (jm_getPoint_0 ?l_mouseActionScriptInputInterface)) -1)) then
        (jm_mouseMove_1__hU ?l_inputRobotInterface (jm_getPoint_0 ?l_mouseActionScriptInputInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (Thread__s_sleep_1__hU (jm_getTime_0 ?l_mouseActionScriptInputInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_getButtonClicks_0 ?l_mouseActionScriptInputInterface) 0) then
        (jm_mousePress_1__hI ?l_inputRobotInterface (jm_getButtonClicks_0 ?l_mouseActionScriptInputInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (Thread__s_sleep_1__hU (jm_getTime_0 ?l_mouseActionScriptInputInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_mouseRelease_1__hI ?l_inputRobotInterface (jm_getButtonClicks_0 ?l_mouseActionScriptInputInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (Thread__s_sleep_1__hU (jm_getTime_0 ?l_mouseActionScriptInputInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

