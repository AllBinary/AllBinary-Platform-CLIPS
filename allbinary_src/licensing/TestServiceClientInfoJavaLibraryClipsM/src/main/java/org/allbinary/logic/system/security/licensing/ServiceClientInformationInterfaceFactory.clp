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
; jclass ServiceClientInformationInterfaceFactory extends Object
(defglobal ?*ServiceClientInformationInterfaceFactory__sinit* = 0)
(defglobal ?*ServiceClientInformationInterfaceFactory__sv_instance* = 0)
(deffunction ServiceClientInformationInterfaceFactory__sget_instance ()
    (ServiceClientInformationInterfaceFactory__clinit)
    (return ?*ServiceClientInformationInterfaceFactory__sv_instance*)
)
(deffunction ServiceClientInformationInterfaceFactory__sset_instance (?v)
    (ServiceClientInformationInterfaceFactory__clinit)
    (bind ?*ServiceClientInformationInterfaceFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction ServiceClientInformationInterfaceFactory__clinit ()
    (if (<> ?*ServiceClientInformationInterfaceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ServiceClientInformationInterfaceFactory__sinit* 1)
    (Object__clinit)
    (bind ?*ServiceClientInformationInterfaceFactory__sv_instance* (TestClientInformation__new_0))
    (return 0)
)
(deffunction ServiceClientInformationInterfaceFactory__initFields (?this)
    (return 0)
)
(deffunction ServiceClientInformationInterfaceFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ServiceClientInformationInterfaceFactory__initFields ?this))
)
(deffunction ServiceClientInformationInterfaceFactory__new_0 ()
    (ServiceClientInformationInterfaceFactory__clinit)
    (bind ?this (jnew ?*jcid_ServiceClientInformationInterfaceFactory* ?*jsize_ServiceClientInformationInterfaceFactory*))
    (ServiceClientInformationInterfaceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ServiceClientInformationInterfaceFactory__s_getInstance_0 ()
    (ServiceClientInformationInterfaceFactory__clinit)
    (return (ServiceClientInformationInterfaceFactory__sget_instance))
    (return 0)
)

