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
; jpackage org.allbinary.game.combat
; jclass CombatBaseBehavior extends Object
; jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
(defglobal ?*CombatBaseBehavior__sinit* = 0)
(defglobal ?*CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR* = 0)
(deffunction CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR ()
    (CombatBaseBehavior__clinit)
    (return ?*CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR*)
)
(deffunction CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR (?v)
    (CombatBaseBehavior__clinit)
    (bind ?*CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR* ?v)
    (return ?v)
)
(deffunction CombatBaseBehavior__clinit ()
    (if (<> ?*CombatBaseBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*CombatBaseBehavior__sinit* 1)
    (Object__clinit)
    (bind ?*CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR* (CombatBaseBehavior__new_2 (DamageableBaseBehavior__s_getInstance_0) (DestroyableBaseBehavior__s_getInstance_0)))
    (return 0)
)
(deffunction CombatBaseBehavior__initFields (?this)
    (return 0)
)
(deffunction CombatBaseBehavior__init_2 (?this ?p_damageableBaseBehavior ?p_destroyableBaseBehavior)
    (bind ?l_damageableBaseBehavior ?p_damageableBaseBehavior)
    (bind ?l_destroyableBaseBehavior ?p_destroyableBaseBehavior)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CombatBaseBehavior__initFields ?this)
    (CombatBaseBehavior__uset_damageableBaseBehavior ?this ?l_damageableBaseBehavior)
    (CombatBaseBehavior__uset_destroyableBaseBehavior ?this ?l_destroyableBaseBehavior)
    (return 0)
)
(deffunction CombatBaseBehavior__new_2 (?p_damageableBaseBehavior ?p_destroyableBaseBehavior)
    (CombatBaseBehavior__clinit)
    (bind ?this (jnew ?*jcid_CombatBaseBehavior* ?*jsize_CombatBaseBehavior*))
    (CombatBaseBehavior__init_2 ?this ?p_damageableBaseBehavior ?p_destroyableBaseBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CombatBaseBehavior__m_getDamageableBaseBehavior_0 (?this)
    (return (CombatBaseBehavior__uget_damageableBaseBehavior ?this))
    (return 0)
)
(deffunction CombatBaseBehavior__m_getDestroyableBaseBehavior_0 (?this)
    (return (CombatBaseBehavior__uget_destroyableBaseBehavior ?this))
    (return 0)
)
(deffunction CombatBaseBehavior__m_isReadyForExplosion_0 (?this)
    (return (CombatBaseBehavior__uget_readyForExplosion ?this))
    (return 0)
)
(deffunction CombatBaseBehavior__m_setReadyForExplosion_1__pZ (?this ?p_readyForExplosion)
    (bind ?l_readyForExplosion ?p_readyForExplosion)
    (CombatBaseBehavior__uset_readyForExplosion ?this ?l_readyForExplosion)
    (return 0)
)

