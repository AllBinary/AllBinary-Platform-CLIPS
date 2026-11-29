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
; jpackage org.allbinary.game.physics.friction
; jclass FrictionData extends Object
(defglobal ?*FrictionData__sinit* = 0)
(defglobal ?*FrictionData__sv_FRICTION_DENOMINATOR* = 0)
(deffunction FrictionData__sget_FRICTION_DENOMINATOR ()
    (FrictionData__clinit)
    (return ?*FrictionData__sv_FRICTION_DENOMINATOR*)
)
(deffunction FrictionData__sset_FRICTION_DENOMINATOR (?v)
    (FrictionData__clinit)
    (bind ?*FrictionData__sv_FRICTION_DENOMINATOR* ?v)
    (return ?v)
)
(deffunction FrictionData__clinit ()
    (if (<> ?*FrictionData__sinit* 0) then
        (return 0)
    )
    (bind ?*FrictionData__sinit* 1)
    (Object__clinit)
    (bind ?*FrictionData__sv_FRICTION_DENOMINATOR* 100)
    (return 0)
)
(deffunction FrictionData__initFields (?this)
    (return 0)
)
(deffunction FrictionData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FrictionData__initFields ?this)
    (return 0)
)
(deffunction FrictionData__new_0 ()
    (FrictionData__clinit)
    (bind ?this (jnew ?*jcid_FrictionData* ?*jsize_FrictionData*))
    (FrictionData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FrictionData__s_getFrictionDenominator_0 ()
    (FrictionData__clinit)
    (return (FrictionData__sget_FRICTION_DENOMINATOR))
    (return 0)
)

