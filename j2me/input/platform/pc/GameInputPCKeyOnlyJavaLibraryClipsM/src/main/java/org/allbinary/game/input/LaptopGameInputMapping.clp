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
; jpackage org.allbinary.game.input
; jclass LaptopGameInputMapping extends PCGameInputMapping
(defglobal ?*LaptopGameInputMapping__sinit* = 0)
(deffunction LaptopGameInputMapping__clinit ()
    (if (<> ?*LaptopGameInputMapping__sinit* 0) then
        (return 0)
    )
    (bind ?*LaptopGameInputMapping__sinit* 1)
    (PCGameInputMapping__clinit)
    (return 0)
)
(deffunction LaptopGameInputMapping__initFields (?this)
    (return 0)
)
(deffunction LaptopGameInputMapping__init_0 (?this)
    (PCGameInputMapping__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LaptopGameInputMapping__initFields ?this))
)
(deffunction LaptopGameInputMapping__new_0 ()
    (LaptopGameInputMapping__clinit)
    (bind ?this (jnew ?*jcid_LaptopGameInputMapping* ?*jsize_LaptopGameInputMapping*))
    (LaptopGameInputMapping__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LaptopGameInputMapping__m_getDefault_0 (?this)
    (return (jm_getInputMapping_0 (LaptopDefaultGameInputMapping__new_0)))
    (return 0)
)

