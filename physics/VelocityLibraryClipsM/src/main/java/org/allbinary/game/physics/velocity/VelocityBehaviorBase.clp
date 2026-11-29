;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.game.physics.velocity
; jclass VelocityBehaviorBase extends Object
(defglobal ?*VelocityBehaviorBase__sinit* = 0)
(deffunction VelocityBehaviorBase__clinit ()
    (if (<> ?*VelocityBehaviorBase__sinit* 0) then
        (return 0)
    )
    (bind ?*VelocityBehaviorBase__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction VelocityBehaviorBase__initFields (?this)
    (return 0)
)
(deffunction VelocityBehaviorBase__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (VelocityBehaviorBase__initFields ?this))
)
(deffunction VelocityBehaviorBase__new_0 ()
    (VelocityBehaviorBase__clinit)
    (bind ?this (jnew ?*jcid_VelocityBehaviorBase* ?*jsize_VelocityBehaviorBase*))
    (VelocityBehaviorBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction VelocityBehaviorBase__m_reduce_3__pOII (?this ?p_velocityProperties ?p_nominator ?p_denominator)
    (bind ?l_velocityProperties ?p_velocityProperties)
    (bind ?l_nominator ?p_nominator)
    (bind ?l_denominator ?p_denominator)
    (return 0)
)
(deffunction VelocityBehaviorBase__m_reduceX_3__pOII (?this ?p_velocityProperties ?p_nominator ?p_denominator)
    (bind ?l_velocityProperties ?p_velocityProperties)
    (bind ?l_nominator ?p_nominator)
    (bind ?l_denominator ?p_denominator)
    (return 0)
)
(deffunction VelocityBehaviorBase__m_reduceY_3__pOII (?this ?p_velocityProperties ?p_nominator ?p_denominator)
    (bind ?l_velocityProperties ?p_velocityProperties)
    (bind ?l_nominator ?p_nominator)
    (bind ?l_denominator ?p_denominator)
    (return 0)
)

