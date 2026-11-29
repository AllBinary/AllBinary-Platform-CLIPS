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
; jpackage org.allbinary.input.automation
; jclass InputAutomationData extends Object
(defglobal ?*InputAutomationData__sinit* = 0)
(defglobal ?*InputAutomationData__sv_NAME* = 0)
(deffunction InputAutomationData__sget_NAME ()
    (InputAutomationData__clinit)
    (return ?*InputAutomationData__sv_NAME*)
)
(deffunction InputAutomationData__sset_NAME (?v)
    (InputAutomationData__clinit)
    (bind ?*InputAutomationData__sv_NAME* ?v)
    (return ?v)
)
(defglobal ?*InputAutomationData__sv_INSTALLATION* = 0)
(deffunction InputAutomationData__sget_INSTALLATION ()
    (InputAutomationData__clinit)
    (return ?*InputAutomationData__sv_INSTALLATION*)
)
(deffunction InputAutomationData__sset_INSTALLATION (?v)
    (InputAutomationData__clinit)
    (bind ?*InputAutomationData__sv_INSTALLATION* ?v)
    (return ?v)
)
(deffunction InputAutomationData__clinit ()
    (if (<> ?*InputAutomationData__sinit* 0) then
        (return 0)
    )
    (bind ?*InputAutomationData__sinit* 1)
    (Object__clinit)
    (bind ?*InputAutomationData__sv_NAME* (jr_str "INPUT_AUTOMATION"))
    (bind ?*InputAutomationData__sv_INSTALLATION* (jr_str "INPUT_AUTOMATION_INSTALLATION"))
    (return 0)
)
(deffunction InputAutomationData__initFields (?this)
    (return 0)
)
(deffunction InputAutomationData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationData__initFields ?this)
    (return 0)
)
(deffunction InputAutomationData__new_0 ()
    (InputAutomationData__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationData* ?*jsize_InputAutomationData*))
    (InputAutomationData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

