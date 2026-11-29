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
; jpackage org.allbinary.physics.movement
; jclass NoMovementFactory extends Object
; jfield NoMovementFactory movement
(defglobal ?*NoMovementFactory__sinit* = 0)
(defglobal ?*NoMovementFactory__sv_instance* = 0)
(deffunction NoMovementFactory__sget_instance ()
    (NoMovementFactory__clinit)
    (return ?*NoMovementFactory__sv_instance*)
)
(deffunction NoMovementFactory__sset_instance (?v)
    (NoMovementFactory__clinit)
    (bind ?*NoMovementFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction NoMovementFactory__clinit ()
    (if (<> ?*NoMovementFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*NoMovementFactory__sinit* 1)
    (Object__clinit)
    (bind ?*NoMovementFactory__sv_instance* (NoMovementFactory__new_0))
    (return 0)
)
(deffunction NoMovementFactory__initFields (?this)
    (NoMovementFactory__uset_movement ?this (Movement__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NoMovementFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NoMovementFactory__initFields ?this))
)
(deffunction NoMovementFactory__new_0 ()
    (NoMovementFactory__clinit)
    (bind ?this (jnew ?*jcid_NoMovementFactory* ?*jsize_NoMovementFactory*))
    (NoMovementFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoMovementFactory__s_getInstance_0 ()
    (NoMovementFactory__clinit)
    (return (NoMovementFactory__sget_instance))
    (return 0)
)
(deffunction NoMovementFactory__m_getMovmentInstance_0 (?this)
    (return (NoMovementFactory__uget_movement ?this))
    (return 0)
)

