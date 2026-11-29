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
; jclass MotionLaptopGameInputMapping extends PCGameInputMapping
(defglobal ?*MotionLaptopGameInputMapping__sinit* = 0)
(deffunction MotionLaptopGameInputMapping__clinit ()
    (if (<> ?*MotionLaptopGameInputMapping__sinit* 0) then
        (return 0)
    )
    (bind ?*MotionLaptopGameInputMapping__sinit* 1)
    (PCGameInputMapping__clinit)
    (return 0)
)
(deffunction MotionLaptopGameInputMapping__initFields (?this)
    (return 0)
)
(deffunction MotionLaptopGameInputMapping__init_0 (?this)
    (PCGameInputMapping__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (MotionLaptopGameInputMapping__initFields ?this))
)
(deffunction MotionLaptopGameInputMapping__new_0 ()
    (MotionLaptopGameInputMapping__clinit)
    (bind ?this (jnew ?*jcid_MotionLaptopGameInputMapping* ?*jsize_MotionLaptopGameInputMapping*))
    (MotionLaptopGameInputMapping__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MotionLaptopGameInputMapping__m_getDefault_0 (?this)
    (return (jm_getInputMapping_0 (MotionLaptopDefaultGameInputMapping__new_0)))
    (return 0)
)

