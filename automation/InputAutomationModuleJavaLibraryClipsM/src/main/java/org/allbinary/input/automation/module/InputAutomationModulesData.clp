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
; jclass InputAutomationModulesData extends Object
(defglobal ?*InputAutomationModulesData__sinit* = 0)
(defglobal ?*InputAutomationModulesData__sv_NAME* = 0)
(deffunction InputAutomationModulesData__sget_NAME ()
    (InputAutomationModulesData__clinit)
    (return ?*InputAutomationModulesData__sv_NAME*)
)
(deffunction InputAutomationModulesData__sset_NAME (?v)
    (InputAutomationModulesData__clinit)
    (bind ?*InputAutomationModulesData__sv_NAME* ?v)
    (return ?v)
)
(deffunction InputAutomationModulesData__clinit ()
    (if (<> ?*InputAutomationModulesData__sinit* 0) then
        (return 0)
    )
    (bind ?*InputAutomationModulesData__sinit* 1)
    (Object__clinit)
    (bind ?*InputAutomationModulesData__sv_NAME* (jr_str "INPUT_AUTOMATION_MODULES"))
    (return 0)
)
(deffunction InputAutomationModulesData__initFields (?this)
    (return 0)
)
(deffunction InputAutomationModulesData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationModulesData__initFields ?this)
    (return 0)
)
(deffunction InputAutomationModulesData__new_0 ()
    (InputAutomationModulesData__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationModulesData* ?*jsize_InputAutomationModulesData*))
    (InputAutomationModulesData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

