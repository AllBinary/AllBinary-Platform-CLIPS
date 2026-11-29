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
; jpackage org.allbinary.game.combat.weapon
; jclass SimpleWeaponProperties extends Object
; jfield SimpleWeaponProperties damage dissipation range
(defglobal ?*SimpleWeaponProperties__sinit* = 0)
(deffunction SimpleWeaponProperties__clinit ()
    (if (<> ?*SimpleWeaponProperties__sinit* 0) then
        (return 0)
    )
    (bind ?*SimpleWeaponProperties__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction SimpleWeaponProperties__initFields (?this)
    (return 0)
)
(deffunction SimpleWeaponProperties__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (SimpleWeaponProperties__initFields ?this))
)
(deffunction SimpleWeaponProperties__new_0 ()
    (SimpleWeaponProperties__clinit)
    (bind ?this (jnew ?*jcid_SimpleWeaponProperties* ?*jsize_SimpleWeaponProperties*))
    (SimpleWeaponProperties__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SimpleWeaponProperties__m_set_1__pO (?this ?p_simpleWeaponProperties)
    (bind ?l_simpleWeaponProperties ?p_simpleWeaponProperties)
    (jm_setDamage_1__hI ?this (jm_getDamage_0 ?l_simpleWeaponProperties))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setDissipation_1__hI ?this (jm_getDissipation_0 ?l_simpleWeaponProperties))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setRange_1__hI ?this (jm_getRange_0 ?l_simpleWeaponProperties))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimpleWeaponProperties__m_setDamage_1__pI (?this ?p_damage)
    (bind ?l_damage ?p_damage)
    (SimpleWeaponProperties__uset_damage ?this ?l_damage)
    (return 0)
)
(deffunction SimpleWeaponProperties__m_getDamage_0 (?this)
    (return (SimpleWeaponProperties__uget_damage ?this))
    (return 0)
)
(deffunction SimpleWeaponProperties__m_setDissipation_1__pI (?this ?p_dissipation)
    (bind ?l_dissipation ?p_dissipation)
    (SimpleWeaponProperties__uset_dissipation ?this ?l_dissipation)
    (return 0)
)
(deffunction SimpleWeaponProperties__m_getDissipation_0 (?this)
    (return (SimpleWeaponProperties__uget_dissipation ?this))
    (return 0)
)
(deffunction SimpleWeaponProperties__m_getRange_0 (?this)
    (return (SimpleWeaponProperties__uget_range ?this))
    (return 0)
)
(deffunction SimpleWeaponProperties__m_setRange_1__pI (?this ?p_range)
    (bind ?l_range ?p_range)
    (SimpleWeaponProperties__uset_range ?this ?l_range)
    (return 0)
)

