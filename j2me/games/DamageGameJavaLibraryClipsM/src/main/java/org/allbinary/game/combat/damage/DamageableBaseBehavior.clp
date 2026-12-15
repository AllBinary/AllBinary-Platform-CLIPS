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
; jclass DamageableBaseBehavior extends Object implements DamageableInterface
(defglobal ?*DamageableBaseBehavior__sinit* = 0)
(defglobal ?*DamageableBaseBehavior__sv_instance* = 0)
(deffunction DamageableBaseBehavior__sget_instance ()
    (DamageableBaseBehavior__clinit)
    (return ?*DamageableBaseBehavior__sv_instance*)
)
(deffunction DamageableBaseBehavior__sset_instance (?v)
    (DamageableBaseBehavior__clinit)
    (bind ?*DamageableBaseBehavior__sv_instance* ?v)
    (return ?v)
)
(deffunction DamageableBaseBehavior__clinit ()
    (if (<> ?*DamageableBaseBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*DamageableBaseBehavior__sinit* 1)
    (Object__clinit)
    (bind ?*DamageableBaseBehavior__sv_instance* (DamageableBaseBehavior__new_0))
    (return 0)
)
(deffunction DamageableBaseBehavior__initFields (?this)
    (return 0)
)
(deffunction DamageableBaseBehavior__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (DamageableBaseBehavior__initFields ?this))
)
(deffunction DamageableBaseBehavior__new_0 ()
    (DamageableBaseBehavior__clinit)
    (bind ?this (jnew ?*jcid_DamageableBaseBehavior* ?*jsize_DamageableBaseBehavior*))
    (DamageableBaseBehavior__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DamageableBaseBehavior__s_getInstance_0 ()
    (DamageableBaseBehavior__clinit)
    (return (DamageableBaseBehavior__sget_instance))
    (return 0)
)
(deffunction DamageableBaseBehavior__m_getName_0 (?this)
    (return (jm_getName_0 (jr_classOfObject ?this)))
    (return 0)
)
(deffunction DamageableBaseBehavior__m_damage_2__pII (?this ?p_damage ?p_damageType)
    (bind ?l_damage ?p_damage)
    (bind ?l_damageType ?p_damageType)
    (return 0)
)
(deffunction DamageableBaseBehavior__m_getDamage_1__pI (?this ?p_damageType)
    (bind ?l_damageType ?p_damageType)
    (return 6000)
    (return 0)
)

