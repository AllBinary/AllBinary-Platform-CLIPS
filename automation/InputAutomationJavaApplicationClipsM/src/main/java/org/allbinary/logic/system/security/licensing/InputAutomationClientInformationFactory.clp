;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.logic.system.security.licensing
; jclass InputAutomationClientInformationFactory extends Object
(defglobal ?*InputAutomationClientInformationFactory__sinit* = 0)
(defglobal ?*InputAutomationClientInformationFactory__sv_instance* = 0)
(deffunction InputAutomationClientInformationFactory__sget_instance ()
    (InputAutomationClientInformationFactory__clinit)
    (return ?*InputAutomationClientInformationFactory__sv_instance*)
)
(deffunction InputAutomationClientInformationFactory__sset_instance (?v)
    (InputAutomationClientInformationFactory__clinit)
    (bind ?*InputAutomationClientInformationFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction InputAutomationClientInformationFactory__clinit ()
    (if (<> ?*InputAutomationClientInformationFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*InputAutomationClientInformationFactory__sinit* 1)
    (Object__clinit)
    (bind ?*InputAutomationClientInformationFactory__sv_instance* (InputAutomationClientInformation__new_0))
    (return 0)
)
(deffunction InputAutomationClientInformationFactory__initFields (?this)
    (return 0)
)
(deffunction InputAutomationClientInformationFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (InputAutomationClientInformationFactory__initFields ?this))
)
(deffunction InputAutomationClientInformationFactory__new_0 ()
    (InputAutomationClientInformationFactory__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationClientInformationFactory* ?*jsize_InputAutomationClientInformationFactory*))
    (InputAutomationClientInformationFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationClientInformationFactory__s_getInstance_0 ()
    (InputAutomationClientInformationFactory__clinit)
    (return (InputAutomationClientInformationFactory__sget_instance))
    (return 0)
)

