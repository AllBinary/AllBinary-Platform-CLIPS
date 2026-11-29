;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.game.midlet
; jclass LicenseCheckRunnableFactory extends Object
(defglobal ?*LicenseCheckRunnableFactory__sinit* = 0)
(deffunction LicenseCheckRunnableFactory__clinit ()
    (if (<> ?*LicenseCheckRunnableFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*LicenseCheckRunnableFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction LicenseCheckRunnableFactory__initFields (?this)
    (return 0)
)
(deffunction LicenseCheckRunnableFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LicenseCheckRunnableFactory__initFields ?this))
)
(deffunction LicenseCheckRunnableFactory__new_0 ()
    (LicenseCheckRunnableFactory__clinit)
    (bind ?this (jnew ?*jcid_LicenseCheckRunnableFactory* ?*jsize_LicenseCheckRunnableFactory*))
    (LicenseCheckRunnableFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LicenseCheckRunnableFactory__m_getInstance_1__pO (?this ?p_specialDemoGameMidlet)
    (bind ?l_specialDemoGameMidlet ?p_specialDemoGameMidlet)
    (return (NullABRunnable__s_getInstance_0))
    (return 0)
)

