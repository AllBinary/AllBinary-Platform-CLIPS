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
; jpackage org.allbinary.game.part.weapon
; jclass BasicWeaponPartCircularPool extends Object
; jfield BasicWeaponPartCircularPool basicWeaponPart
(defglobal ?*BasicWeaponPartCircularPool__sinit* = 0)
(defglobal ?*BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL* = 0)
(deffunction BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL ()
    (BasicWeaponPartCircularPool__clinit)
    (return ?*BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL*)
)
(deffunction BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL (?v)
    (BasicWeaponPartCircularPool__clinit)
    (bind ?*BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL* ?v)
    (return ?v)
)
(deffunction BasicWeaponPartCircularPool__clinit ()
    (if (<> ?*BasicWeaponPartCircularPool__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicWeaponPartCircularPool__sinit* 1)
    (Object__clinit)
    (bind ?*BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL* (BasicWeaponPartCircularPool__new_0))
    (return 0)
)
(deffunction BasicWeaponPartCircularPool__initFields (?this)
    (BasicWeaponPartCircularPool__uset_basicWeaponPart ?this (BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicWeaponPartCircularPool__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BasicWeaponPartCircularPool__initFields ?this))
)
(deffunction BasicWeaponPartCircularPool__new_0 ()
    (BasicWeaponPartCircularPool__clinit)
    (bind ?this (jnew ?*jcid_BasicWeaponPartCircularPool* ?*jsize_BasicWeaponPartCircularPool*))
    (BasicWeaponPartCircularPool__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicWeaponPartCircularPool__m_init_1__pO (?this ?p_basicWeaponPartFactoryInterface)
    (bind ?l_basicWeaponPartFactoryInterface ?p_basicWeaponPartFactoryInterface)
    (BasicWeaponPartCircularPool__uset_basicWeaponPart ?this (jm_getInstance_0 ?l_basicWeaponPartFactoryInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicWeaponPartCircularPool__m_getInstance_4__pOOOO (?this ?p_sourceLayerInterface ?p_weaponProperties ?p_scoreableInterface ?p_relativeRelationship)
    (bind ?l_sourceLayerInterface ?p_sourceLayerInterface)
    (bind ?l_weaponProperties ?p_weaponProperties)
    (bind ?l_scoreableInterface ?p_scoreableInterface)
    (bind ?l_relativeRelationship ?p_relativeRelationship)
    (jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship (BasicWeaponPartCircularPool__uget_basicWeaponPart ?this) ?l_sourceLayerInterface ?l_weaponProperties ?l_scoreableInterface ?l_relativeRelationship)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BasicWeaponPartCircularPool__uget_basicWeaponPart ?this))
    (return 0)
)

