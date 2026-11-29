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
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonsPaintableFactory extends Object
(defglobal ?*TouchButtonsPaintableFactory__sinit* = 0)
(deffunction TouchButtonsPaintableFactory__clinit ()
    (if (<> ?*TouchButtonsPaintableFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchButtonsPaintableFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TouchButtonsPaintableFactory__initFields (?this)
    (return 0)
)
(deffunction TouchButtonsPaintableFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TouchButtonsPaintableFactory__initFields ?this))
)
(deffunction TouchButtonsPaintableFactory__new_0 ()
    (TouchButtonsPaintableFactory__clinit)
    (bind ?this (jnew ?*jcid_TouchButtonsPaintableFactory* ?*jsize_TouchButtonsPaintableFactory*))
    (TouchButtonsPaintableFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TouchButtonsPaintableFactory__s_getInstance_1__pO (?p_basicColor)
    (TouchButtonsPaintableFactory__clinit)
    (bind ?l_basicColor ?p_basicColor)
    (return (TouchButtonsPaintable__new_1 ?l_basicColor))
    (return 0)
)

