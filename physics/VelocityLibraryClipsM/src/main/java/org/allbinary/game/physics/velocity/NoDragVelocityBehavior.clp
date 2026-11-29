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
; jclass NoDragVelocityBehavior extends VelocityBehaviorBase
(defglobal ?*NoDragVelocityBehavior__sinit* = 0)
(defglobal ?*NoDragVelocityBehavior__sv_instance* = 0)
(deffunction NoDragVelocityBehavior__sget_instance ()
    (NoDragVelocityBehavior__clinit)
    (return ?*NoDragVelocityBehavior__sv_instance*)
)
(deffunction NoDragVelocityBehavior__sset_instance (?v)
    (NoDragVelocityBehavior__clinit)
    (bind ?*NoDragVelocityBehavior__sv_instance* ?v)
    (return ?v)
)
(deffunction NoDragVelocityBehavior__clinit ()
    (if (<> ?*NoDragVelocityBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*NoDragVelocityBehavior__sinit* 1)
    (VelocityBehaviorBase__clinit)
    (bind ?*NoDragVelocityBehavior__sv_instance* (NoDragVelocityBehavior__new_0))
    (return 0)
)
(deffunction NoDragVelocityBehavior__initFields (?this)
    (return 0)
)
(deffunction NoDragVelocityBehavior__init_0 (?this)
    (VelocityBehaviorBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NoDragVelocityBehavior__initFields ?this))
)
(deffunction NoDragVelocityBehavior__new_0 ()
    (NoDragVelocityBehavior__clinit)
    (bind ?this (jnew ?*jcid_NoDragVelocityBehavior* ?*jsize_NoDragVelocityBehavior*))
    (NoDragVelocityBehavior__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

