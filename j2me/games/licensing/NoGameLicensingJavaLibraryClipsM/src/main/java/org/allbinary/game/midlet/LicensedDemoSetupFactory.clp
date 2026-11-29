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
; jclass LicensedDemoSetupFactory extends Object
(defglobal ?*LicensedDemoSetupFactory__sinit* = 0)
(deffunction LicensedDemoSetupFactory__clinit ()
    (if (<> ?*LicensedDemoSetupFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*LicensedDemoSetupFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction LicensedDemoSetupFactory__initFields (?this)
    (return 0)
)
(deffunction LicensedDemoSetupFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LicensedDemoSetupFactory__initFields ?this))
)
(deffunction LicensedDemoSetupFactory__new_0 ()
    (LicensedDemoSetupFactory__clinit)
    (bind ?this (jnew ?*jcid_LicensedDemoSetupFactory* ?*jsize_LicensedDemoSetupFactory*))
    (LicensedDemoSetupFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LicensedDemoSetupFactory__m_getInstance_0 (?this)
    (return (DemoSetup__new_0))
    (return 0)
)

