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
; jpackage org.allbinary.time
; jclass LicenseStupidTimerFactory extends Object
(defglobal ?*LicenseStupidTimerFactory__sinit* = 0)
(defglobal ?*LicenseStupidTimerFactory__sv_instance* = 0)
(deffunction LicenseStupidTimerFactory__sget_instance ()
    (LicenseStupidTimerFactory__clinit)
    (return ?*LicenseStupidTimerFactory__sv_instance*)
)
(deffunction LicenseStupidTimerFactory__sset_instance (?v)
    (LicenseStupidTimerFactory__clinit)
    (bind ?*LicenseStupidTimerFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction LicenseStupidTimerFactory__clinit ()
    (if (<> ?*LicenseStupidTimerFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*LicenseStupidTimerFactory__sinit* 1)
    (Object__clinit)
    (bind ?*LicenseStupidTimerFactory__sv_instance* (StupidTimer__new_0))
    (return 0)
)
(deffunction LicenseStupidTimerFactory__initFields (?this)
    (return 0)
)
(deffunction LicenseStupidTimerFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LicenseStupidTimerFactory__initFields ?this))
)
(deffunction LicenseStupidTimerFactory__new_0 ()
    (LicenseStupidTimerFactory__clinit)
    (bind ?this (jnew ?*jcid_LicenseStupidTimerFactory* ?*jsize_LicenseStupidTimerFactory*))
    (LicenseStupidTimerFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LicenseStupidTimerFactory__s_getInstance_0 ()
    (LicenseStupidTimerFactory__clinit)
    (return (LicenseStupidTimerFactory__sget_instance))
    (return 0)
)

