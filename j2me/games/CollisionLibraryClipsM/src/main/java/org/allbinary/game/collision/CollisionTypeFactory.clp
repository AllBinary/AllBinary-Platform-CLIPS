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
; jpackage org.allbinary.game.collision
; jclass CollisionTypeFactory extends Object
; jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
(defglobal ?*CollisionTypeFactory__sinit* = 0)
(defglobal ?*CollisionTypeFactory__sv_SINGLETON* = 0)
(deffunction CollisionTypeFactory__sget_SINGLETON ()
    (CollisionTypeFactory__clinit)
    (return ?*CollisionTypeFactory__sv_SINGLETON*)
)
(deffunction CollisionTypeFactory__sset_SINGLETON (?v)
    (CollisionTypeFactory__clinit)
    (bind ?*CollisionTypeFactory__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction CollisionTypeFactory__clinit ()
    (if (<> ?*CollisionTypeFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CollisionTypeFactory__sinit* 1)
    (Object__clinit)
    (bind ?*CollisionTypeFactory__sv_SINGLETON* (CollisionTypeFactory__new_0))
    (return 0)
)
(deffunction CollisionTypeFactory__initFields (?this)
    (CollisionTypeFactory__uset_NONE ?this (CollisionType__new_1 (jr_str "None")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CollisionTypeFactory__uset_DAMAGE ?this (CollisionType__new_1 (jr_str "Damage")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CollisionTypeFactory__uset_PICKUP ?this (CollisionType__new_1 (jr_str "Pickup")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CollisionTypeFactory__uset_COLLISION ?this (CollisionType__new_1 (jr_str "Collision")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CollisionTypeFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CollisionTypeFactory__initFields ?this))
)
(deffunction CollisionTypeFactory__new_0 ()
    (CollisionTypeFactory__clinit)
    (bind ?this (jnew ?*jcid_CollisionTypeFactory* ?*jsize_CollisionTypeFactory*))
    (CollisionTypeFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CollisionTypeFactory__s_getInstance_0 ()
    (CollisionTypeFactory__clinit)
    (return (CollisionTypeFactory__sget_SINGLETON))
    (return 0)
)

