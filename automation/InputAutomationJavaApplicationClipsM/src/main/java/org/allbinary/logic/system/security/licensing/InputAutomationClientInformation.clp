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
; jpackage org.allbinary.logic.system.security.licensing
; jclass InputAutomationClientInformation extends AbeClientInformation
(defglobal ?*InputAutomationClientInformation__sinit* = 0)
(deffunction InputAutomationClientInformation__clinit ()
    (if (<> ?*InputAutomationClientInformation__sinit* 0) then
        (return 0)
    )
    (bind ?*InputAutomationClientInformation__sinit* 1)
    (AbeClientInformation__clinit)
    (return 0)
)
(deffunction InputAutomationClientInformation__initFields (?this)
    (return 0)
)
(deffunction InputAutomationClientInformation__init_0 (?this)
    (AbeClientInformation__init_4 ?this (jr_str "InputAutomationTool") (jr_str "0.0.1") (jr_str "InputAutomationTool 0.0.1") (jr_str "IA"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationClientInformation__initFields ?this)
    (return 0)
)
(deffunction InputAutomationClientInformation__new_0 ()
    (InputAutomationClientInformation__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationClientInformation* ?*jsize_InputAutomationClientInformation*))
    (InputAutomationClientInformation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

