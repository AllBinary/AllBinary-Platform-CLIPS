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
; jclass DamageUtil extends Object
; jfield DamageUtil logUtil COLLIDE
(defglobal ?*DamageUtil__sinit* = 0)
(defglobal ?*DamageUtil__sv_instance* = 0)
(deffunction DamageUtil__sget_instance ()
    (DamageUtil__clinit)
    (return ?*DamageUtil__sv_instance*)
)
(deffunction DamageUtil__sset_instance (?v)
    (DamageUtil__clinit)
    (bind ?*DamageUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction DamageUtil__clinit ()
    (if (<> ?*DamageUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*DamageUtil__sinit* 1)
    (Object__clinit)
    (bind ?*DamageUtil__sv_instance* (DamageUtil__new_0))
    (return 0)
)
(deffunction DamageUtil__initFields (?this)
    (DamageUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DamageUtil__uset_COLLIDE ?this (jr_str "collide"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DamageUtil__s_getInstance_0 ()
    (DamageUtil__clinit)
    (return (DamageUtil__sget_instance))
    (return 0)
)
(deffunction DamageUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DamageUtil__initFields ?this)
    (return 0)
)
(deffunction DamageUtil__new_0 ()
    (DamageUtil__clinit)
    (bind ?this (jnew ?*jcid_DamageUtil* ?*jsize_DamageUtil*))
    (DamageUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DamageUtil__m_process_2__pOO (?this ?p_damageableInterface ?p_damageableInterface2)
    (bind ?l_damageableInterface ?p_damageableInterface)
    (bind ?l_damageableInterface2 ?p_damageableInterface2)
    (jm_damage_2__hII ?l_damageableInterface (jm_getDamage_1__hI ?l_damageableInterface2 0) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DamageUtil__m_debugDamage_2__pOO (?this ?p_collidableInterfaceCompositeInterface1 ?p_collidableInterfaceCompositeInterface)
    (bind ?l_collidableInterfaceCompositeInterface1 ?p_collidableInterfaceCompositeInterface1)
    (bind ?l_collidableInterfaceCompositeInterface ?p_collidableInterfaceCompositeInterface)
    (bind ?l_collidableDestroyableDamageableLayer ?l_collidableInterfaceCompositeInterface)
    (bind ?l_damage (jm_getDamage_1__hI ?l_collidableDestroyableDamageableLayer 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_damage 20000) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Collision "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_collidableInterfaceCompositeInterface1))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " with: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_collidableInterfaceCompositeInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " damage: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer ?l_damage)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS__xString_CollidableCompositeLayer_String (DamageUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?l_collidableInterfaceCompositeInterface1 (DamageUtil__uget_COLLIDE ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

