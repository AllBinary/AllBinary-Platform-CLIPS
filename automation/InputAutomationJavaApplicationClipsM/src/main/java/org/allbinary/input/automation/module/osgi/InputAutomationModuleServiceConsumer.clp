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
; jpackage org.allbinary.input.automation.module.osgi
; jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
(defglobal ?*InputAutomationModuleServiceConsumer__sinit* = 0)
(deffunction InputAutomationModuleServiceConsumer__clinit ()
    (if (<> ?*InputAutomationModuleServiceConsumer__sinit* 0) then
        (return 0)
    )
    (bind ?*InputAutomationModuleServiceConsumer__sinit* 1)
    (InputAutomationServiceConsumer__clinit)
    (return 0)
)
(deffunction InputAutomationModuleServiceConsumer__initFields (?this)
    (return 0)
)
(deffunction InputAutomationModuleServiceConsumer__init_1 (?this ?p_bundleContext)
    (bind ?l_bundleContext ?p_bundleContext)
    (InputAutomationServiceConsumer__init_3 ?this (jm_getName_0 (jr_str "InputAutomationModuleServiceInterface")) ?l_bundleContext (InputAutomationModuleOSGIServiceVisitor__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationModuleServiceConsumer__initFields ?this)
    (return 0)
)
(deffunction InputAutomationModuleServiceConsumer__new_1 (?p_bundleContext)
    (InputAutomationModuleServiceConsumer__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationModuleServiceConsumer* ?*jsize_InputAutomationModuleServiceConsumer*))
    (InputAutomationModuleServiceConsumer__init_1 ?this ?p_bundleContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

