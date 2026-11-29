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
; jclass NoButtonsTouchInputFactory extends Object
(defglobal ?*NoButtonsTouchInputFactory__sinit* = 0)
(defglobal ?*NoButtonsTouchInputFactory__sv_instance* = 0)
(deffunction NoButtonsTouchInputFactory__sget_instance ()
    (NoButtonsTouchInputFactory__clinit)
    (return ?*NoButtonsTouchInputFactory__sv_instance*)
)
(deffunction NoButtonsTouchInputFactory__sset_instance (?v)
    (NoButtonsTouchInputFactory__clinit)
    (bind ?*NoButtonsTouchInputFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction NoButtonsTouchInputFactory__clinit ()
    (if (<> ?*NoButtonsTouchInputFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*NoButtonsTouchInputFactory__sinit* 1)
    (Object__clinit)
    (bind ?*NoButtonsTouchInputFactory__sv_instance* (BaseTouchInput__new_0))
    (return 0)
)
(deffunction NoButtonsTouchInputFactory__initFields (?this)
    (return 0)
)
(deffunction NoButtonsTouchInputFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NoButtonsTouchInputFactory__initFields ?this))
)
(deffunction NoButtonsTouchInputFactory__new_0 ()
    (NoButtonsTouchInputFactory__clinit)
    (bind ?this (jnew ?*jcid_NoButtonsTouchInputFactory* ?*jsize_NoButtonsTouchInputFactory*))
    (NoButtonsTouchInputFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoButtonsTouchInputFactory__s_getInstance_0 ()
    (NoButtonsTouchInputFactory__clinit)
    (return (NoButtonsTouchInputFactory__sget_instance))
    (return 0)
)

