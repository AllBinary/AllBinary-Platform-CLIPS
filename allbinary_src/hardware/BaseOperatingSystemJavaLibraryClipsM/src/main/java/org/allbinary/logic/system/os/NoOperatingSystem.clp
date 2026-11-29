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
; jpackage org.allbinary.logic.system.os
; jclass NoOperatingSystem extends GenericOperatingSystem
(defglobal ?*NoOperatingSystem__sinit* = 0)
(defglobal ?*NoOperatingSystem__sv_NO_OPERATING_SYSTEM* = 0)
(deffunction NoOperatingSystem__sget_NO_OPERATING_SYSTEM ()
    (NoOperatingSystem__clinit)
    (return ?*NoOperatingSystem__sv_NO_OPERATING_SYSTEM*)
)
(deffunction NoOperatingSystem__sset_NO_OPERATING_SYSTEM (?v)
    (NoOperatingSystem__clinit)
    (bind ?*NoOperatingSystem__sv_NO_OPERATING_SYSTEM* ?v)
    (return ?v)
)
(deffunction NoOperatingSystem__clinit ()
    (if (<> ?*NoOperatingSystem__sinit* 0) then
        (return 0)
    )
    (bind ?*NoOperatingSystem__sinit* 1)
    (GenericOperatingSystem__clinit)
    (bind ?*NoOperatingSystem__sv_NO_OPERATING_SYSTEM* (GenericOperatingSystem__new_0))
    (return 0)
)
(deffunction NoOperatingSystem__initFields (?this)
    (return 0)
)
(deffunction NoOperatingSystem__init_0 (?this)
    (GenericOperatingSystem__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NoOperatingSystem__initFields ?this)
    (return 0)
)
(deffunction NoOperatingSystem__new_0 ()
    (NoOperatingSystem__clinit)
    (bind ?this (jnew ?*jcid_NoOperatingSystem* ?*jsize_NoOperatingSystem*))
    (NoOperatingSystem__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

