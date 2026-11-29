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
; jclass NewInputAutomationModulesData extends Object
(defglobal ?*NewInputAutomationModulesData__sinit* = 0)
(defglobal ?*NewInputAutomationModulesData__sv_NAME* = 0)
(deffunction NewInputAutomationModulesData__sget_NAME ()
    (NewInputAutomationModulesData__clinit)
    (return ?*NewInputAutomationModulesData__sv_NAME*)
)
(deffunction NewInputAutomationModulesData__sset_NAME (?v)
    (NewInputAutomationModulesData__clinit)
    (bind ?*NewInputAutomationModulesData__sv_NAME* ?v)
    (return ?v)
)
(deffunction NewInputAutomationModulesData__clinit ()
    (if (<> ?*NewInputAutomationModulesData__sinit* 0) then
        (return 0)
    )
    (bind ?*NewInputAutomationModulesData__sinit* 1)
    (Object__clinit)
    (bind ?*NewInputAutomationModulesData__sv_NAME* (jr_str "NEW_INPUT_AUTOMATION_MODULES"))
    (return 0)
)
(deffunction NewInputAutomationModulesData__initFields (?this)
    (return 0)
)
(deffunction NewInputAutomationModulesData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NewInputAutomationModulesData__initFields ?this)
    (return 0)
)
(deffunction NewInputAutomationModulesData__new_0 ()
    (NewInputAutomationModulesData__clinit)
    (bind ?this (jnew ?*jcid_NewInputAutomationModulesData* ?*jsize_NewInputAutomationModulesData*))
    (NewInputAutomationModulesData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

