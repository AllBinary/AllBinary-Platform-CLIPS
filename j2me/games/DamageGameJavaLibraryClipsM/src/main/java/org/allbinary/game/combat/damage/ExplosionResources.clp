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
; jpackage org.allbinary.game.combat.damage
; jclass ExplosionResources extends Object
; jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
(defglobal ?*ExplosionResources__sinit* = 0)
(defglobal ?*ExplosionResources__sv_instance* = 0)
(deffunction ExplosionResources__sget_instance ()
    (ExplosionResources__clinit)
    (return ?*ExplosionResources__sv_instance*)
)
(deffunction ExplosionResources__sset_instance (?v)
    (ExplosionResources__clinit)
    (bind ?*ExplosionResources__sv_instance* ?v)
    (return ?v)
)
(deffunction ExplosionResources__clinit ()
    (if (<> ?*ExplosionResources__sinit* 0) then
        (return 0)
    )
    (bind ?*ExplosionResources__sinit* 1)
    (Object__clinit)
    (bind ?*ExplosionResources__sv_instance* (ExplosionResources__new_0))
    (return 0)
)
(deffunction ExplosionResources__initFields (?this)
    (ExplosionResources__uset_EXPLOSION_90_RESOURCE ?this (jr_str "/explosion_sprite_90_by_90.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ExplosionResources__uset_EXPLOSION_60_RESOURCE ?this (jr_str "/explosion_sprite_60_by_60.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ExplosionResources__uset_HALF_EXPLOSION_RESOURCE ?this (jr_str "/explosion_sprite_30_by_30.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE ?this (jr_str "/explosion_sprite_15_by_15.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ExplosionResources__s_getInstance_0 ()
    (ExplosionResources__clinit)
    (return (ExplosionResources__sget_instance))
    (return 0)
)
(deffunction ExplosionResources__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ExplosionResources__initFields ?this)
    (return 0)
)
(deffunction ExplosionResources__new_0 ()
    (ExplosionResources__clinit)
    (bind ?this (jnew ?*jcid_ExplosionResources* ?*jsize_ExplosionResources*))
    (ExplosionResources__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

