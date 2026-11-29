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
; jpackage org.allbinary.logic.system.os.solaris
; jclass SolarisOS extends GenericOperatingSystem
(defglobal ?*SolarisOS__sinit* = 0)
(deffunction SolarisOS__clinit ()
    (if (<> ?*SolarisOS__sinit* 0) then
        (return 0)
    )
    (bind ?*SolarisOS__sinit* 1)
    (GenericOperatingSystem__clinit)
    (return 0)
)
(deffunction SolarisOS__initFields (?this)
    (return 0)
)
(deffunction SolarisOS__init_0 (?this)
    (GenericOperatingSystem__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SolarisOS__initFields ?this)
    (SolarisOS__uset_scalable ?this 1)
    (return 0)
)
(deffunction SolarisOS__new_0 ()
    (SolarisOS__clinit)
    (bind ?this (jnew ?*jcid_SolarisOS* ?*jsize_SolarisOS*))
    (SolarisOS__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SolarisOS__m_isAutoHide_0 (?this)
    (return 1)
    (return 0)
)

