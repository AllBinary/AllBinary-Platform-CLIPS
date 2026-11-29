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
; jpackage org.allbinary.game.midlet
; jclass DemoSetup extends Object
(defglobal ?*DemoSetup__sinit* = 0)
(deffunction DemoSetup__clinit ()
    (if (<> ?*DemoSetup__sinit* 0) then
        (return 0)
    )
    (bind ?*DemoSetup__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction DemoSetup__initFields (?this)
    (return 0)
)
(deffunction DemoSetup__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (DemoSetup__initFields ?this))
)
(deffunction DemoSetup__new_0 ()
    (DemoSetup__clinit)
    (bind ?this (jnew ?*jcid_DemoSetup* ?*jsize_DemoSetup*))
    (DemoSetup__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DemoSetup__m_init_1__pO (?this ?p_gameMidlet)
    (bind ?l_gameMidlet ?p_gameMidlet)
    (return 0)
)

