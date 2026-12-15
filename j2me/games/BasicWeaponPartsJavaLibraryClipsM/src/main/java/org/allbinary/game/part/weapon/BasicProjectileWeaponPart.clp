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
; jclass BasicProjectileWeaponPart extends BasicWeaponPart
; jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
(defglobal ?*BasicProjectileWeaponPart__sinit* = 0)
(deffunction BasicProjectileWeaponPart__clinit ()
    (if (<> ?*BasicProjectileWeaponPart__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicProjectileWeaponPart__sinit* 1)
    (BasicWeaponPart__clinit)
    (return 0)
)
(deffunction BasicProjectileWeaponPart__initFields (?this)
    (return 0)
)
(deffunction BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO (?p_animationInterface ?p_weaponLayerCircularStaticPool)
    (BasicProjectileWeaponPart__clinit)
    (bind ?l_animationInterface ?p_animationInterface)
    (bind ?l_weaponLayerCircularStaticPool ?p_weaponLayerCircularStaticPool)
    (return (BasicProjectileWeaponPart__new_6 ?l_animationInterface (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER) ?l_weaponLayerCircularStaticPool (WeaponProperties__sget_NULL_WEAPON_PROPERTIES) (NoScoreable__s_getInstance_0) (RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP)))
    (return 0)
)
(deffunction BasicProjectileWeaponPart__init_6 (?this ?p_animationInterface ?p_sourceLayerInterface ?p_weaponLayerCircularStaticPool ?p_weaponProperties ?p_scoreableInterface ?p_relativeRelationship)
    (bind ?l_animationInterface ?p_animationInterface)
    (bind ?l_sourceLayerInterface ?p_sourceLayerInterface)
    (bind ?l_weaponLayerCircularStaticPool ?p_weaponLayerCircularStaticPool)
    (bind ?l_weaponProperties ?p_weaponProperties)
    (bind ?l_scoreableInterface ?p_scoreableInterface)
    (bind ?l_relativeRelationship ?p_relativeRelationship)
    (BasicWeaponPart__init_5 ?this ?l_animationInterface ?l_sourceLayerInterface ?l_weaponProperties ?l_scoreableInterface ?l_relativeRelationship)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicProjectileWeaponPart__initFields ?this)
    (BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool ?this ?l_weaponLayerCircularStaticPool)
    (return 0)
)
(deffunction BasicProjectileWeaponPart__new_6 (?p_animationInterface ?p_sourceLayerInterface ?p_weaponLayerCircularStaticPool ?p_weaponProperties ?p_scoreableInterface ?p_relativeRelationship)
    (BasicProjectileWeaponPart__clinit)
    (bind ?this (jnew ?*jcid_BasicProjectileWeaponPart* ?*jsize_BasicProjectileWeaponPart*))
    (BasicProjectileWeaponPart__init_6 ?this ?p_animationInterface ?p_sourceLayerInterface ?p_weaponLayerCircularStaticPool ?p_weaponProperties ?p_scoreableInterface ?p_relativeRelationship)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicProjectileWeaponPart__m_processScore_5__pOIIOO (?this ?p_allbinaryLayerManager ?p_angle ?p_otherAngle ?p_weaponProperties ?p_scoreableInterface)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_angle ?p_angle)
    (bind ?l_otherAngle ?p_otherAngle)
    (bind ?l_weaponProperties ?p_weaponProperties)
    (bind ?l_scoreableInterface ?p_scoreableInterface)
    (bind ?l_weaponLayer (jm_getInstanceWeaponLayer_8__hUIIIIIOO (BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool ?this) (jm_getOwnerLayerInterface_0 ?this) (jm_getX_0 (BasicProjectileWeaponPart__uget_relativeRelationship ?this)) (jm_getY_0 (BasicProjectileWeaponPart__uget_relativeRelationship ?this)) (jm_getZ_0 (BasicProjectileWeaponPart__uget_relativeRelationship ?this)) ?l_angle ?l_otherAngle ?l_weaponProperties ?l_scoreableInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hO__xWeaponLayer ?l_allbinaryLayerManager ?l_weaponLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

