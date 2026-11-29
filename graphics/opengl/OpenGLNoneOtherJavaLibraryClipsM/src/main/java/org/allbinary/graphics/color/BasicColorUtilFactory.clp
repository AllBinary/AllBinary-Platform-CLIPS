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
; jpackage org.allbinary.graphics.color
; jclass BasicColorUtilFactory extends Object
(defglobal ?*BasicColorUtilFactory__sinit* = 0)
(deffunction BasicColorUtilFactory__clinit ()
    (if (<> ?*BasicColorUtilFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicColorUtilFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BasicColorUtilFactory__initFields (?this)
    (return 0)
)
(deffunction BasicColorUtilFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BasicColorUtilFactory__initFields ?this))
)
(deffunction BasicColorUtilFactory__new_0 ()
    (BasicColorUtilFactory__clinit)
    (bind ?this (jnew ?*jcid_BasicColorUtilFactory* ?*jsize_BasicColorUtilFactory*))
    (BasicColorUtilFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicColorUtilFactory__s_getInstance_0 ()
    (BasicColorUtilFactory__clinit)
    (return (BasicColorUtil__s_getInstance_0))
    (return 0)
)

