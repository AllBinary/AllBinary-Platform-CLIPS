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
; jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement
(defglobal ?*NoBasicConstantVelocityMovement__sinit* = 0)
(deffunction NoBasicConstantVelocityMovement__clinit ()
    (if (<> ?*NoBasicConstantVelocityMovement__sinit* 0) then
        (return 0)
    )
    (bind ?*NoBasicConstantVelocityMovement__sinit* 1)
    (BasicConstantVelocityMovement__clinit)
    (return 0)
)
(deffunction NoBasicConstantVelocityMovement__initFields (?this)
    (return 0)
)
(deffunction NoBasicConstantVelocityMovement__init_0 (?this)
    (BasicConstantVelocityMovement__init_2 ?this (BasicDecimal__sget_ZERO_BIGDECIMAL) (BasicVelocityProperties__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NoBasicConstantVelocityMovement__initFields ?this)
    (return 0)
)
(deffunction NoBasicConstantVelocityMovement__new_0 ()
    (NoBasicConstantVelocityMovement__clinit)
    (bind ?this (jnew ?*jcid_NoBasicConstantVelocityMovement* ?*jsize_NoBasicConstantVelocityMovement*))
    (NoBasicConstantVelocityMovement__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoBasicConstantVelocityMovement__m_process_1__pO (?this ?p_layer)
    (bind ?l_layer ?p_layer)
    (return 0)
)

