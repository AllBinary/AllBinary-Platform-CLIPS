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
; jpackage org.allbinary.input.automation.module
; jclass InputAutomationModuleData extends Object
(defglobal ?*InputAutomationModuleData__sinit* = 0)
(defglobal ?*InputAutomationModuleData__sv_NAME* = 0)
(deffunction InputAutomationModuleData__sget_NAME ()
    (InputAutomationModuleData__clinit)
    (return ?*InputAutomationModuleData__sv_NAME*)
)
(deffunction InputAutomationModuleData__sset_NAME (?v)
    (InputAutomationModuleData__clinit)
    (bind ?*InputAutomationModuleData__sv_NAME* ?v)
    (return ?v)
)
(defglobal ?*InputAutomationModuleData__sv_MODULE_NAME_END* = 0)
(deffunction InputAutomationModuleData__sget_MODULE_NAME_END ()
    (InputAutomationModuleData__clinit)
    (return ?*InputAutomationModuleData__sv_MODULE_NAME_END*)
)
(deffunction InputAutomationModuleData__sset_MODULE_NAME_END (?v)
    (InputAutomationModuleData__clinit)
    (bind ?*InputAutomationModuleData__sv_MODULE_NAME_END* ?v)
    (return ?v)
)
(deffunction InputAutomationModuleData__clinit ()
    (if (<> ?*InputAutomationModuleData__sinit* 0) then
        (return 0)
    )
    (bind ?*InputAutomationModuleData__sinit* 1)
    (Object__clinit)
    (bind ?*InputAutomationModuleData__sv_NAME* (jr_str "INPUT_AUTOMATION_MODULE"))
    (bind ?*InputAutomationModuleData__sv_MODULE_NAME_END* (jr_str " Module"))
    (return 0)
)
(deffunction InputAutomationModuleData__initFields (?this)
    (return 0)
)
(deffunction InputAutomationModuleData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationModuleData__initFields ?this)
    (return 0)
)
(deffunction InputAutomationModuleData__new_0 ()
    (InputAutomationModuleData__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationModuleData* ?*jsize_InputAutomationModuleData*))
    (InputAutomationModuleData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

