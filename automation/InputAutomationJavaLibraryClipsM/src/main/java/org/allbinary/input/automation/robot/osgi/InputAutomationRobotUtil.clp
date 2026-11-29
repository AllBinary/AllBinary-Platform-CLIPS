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
; jpackage org.allbinary.input.automation.robot.osgi
; jclass InputAutomationRobotUtil extends Object
(defglobal ?*InputAutomationRobotUtil__sinit* = 0)
(deffunction InputAutomationRobotUtil__clinit ()
    (if (<> ?*InputAutomationRobotUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*InputAutomationRobotUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction InputAutomationRobotUtil__initFields (?this)
    (return 0)
)
(deffunction InputAutomationRobotUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationRobotUtil__initFields ?this)
    (return 0)
)
(deffunction InputAutomationRobotUtil__new_0 ()
    (InputAutomationRobotUtil__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationRobotUtil* ?*jsize_InputAutomationRobotUtil*))
    (InputAutomationRobotUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationRobotUtil__s_getChangeEvent_1__pO (?p_inputRobotInterface)
    (InputAutomationRobotUtil__clinit)
    (bind ?l_inputRobotInterface ?p_inputRobotInterface)
    (bind ?l_inputAutomationRobotInterfaceWrapper (InputAutomationRobotInterfaceWrapper__new_1 ?l_inputRobotInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_inputAutomationRobotChangeEvent (InputAutomationRobotChangeEvent__new_1 ?l_inputAutomationRobotInterfaceWrapper))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_inputAutomationRobotChangeEvent)
    (return 0)
)

