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
; jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
; jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
(defglobal ?*StraightMultiProjectileWeaponPart__sinit* = 0)
(deffunction StraightMultiProjectileWeaponPart__clinit ()
    (if (<> ?*StraightMultiProjectileWeaponPart__sinit* 0) then
        (return 0)
    )
    (bind ?*StraightMultiProjectileWeaponPart__sinit* 1)
    (BasicWeaponPart__clinit)
    (return 0)
)
(deffunction StraightMultiProjectileWeaponPart__initFields (?this)
    (StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable ?this (NoDecimalTrigTable__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO (?p_animationInterface ?p_weaponLayerCircularStaticPool)
    (StraightMultiProjectileWeaponPart__clinit)
    (bind ?l_animationInterface ?p_animationInterface)
    (bind ?l_weaponLayerCircularStaticPool ?p_weaponLayerCircularStaticPool)
    (return (StraightMultiProjectileWeaponPart__new_7 ?l_animationInterface (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER) ?l_weaponLayerCircularStaticPool 2 (WeaponProperties__sget_NULL_WEAPON_PROPERTIES) (NoScoreable__s_getInstance_0) (RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP)))
    (return 0)
)
(deffunction StraightMultiProjectileWeaponPart__init_7 (?this ?p_animationInterface ?p_sourceLayerInterface ?p_weaponLayerCircularStaticPool ?p_total ?p_weaponProperties ?p_scoreableInterface ?p_relativeRelationship)
    (bind ?l_animationInterface ?p_animationInterface)
    (bind ?l_sourceLayerInterface ?p_sourceLayerInterface)
    (bind ?l_weaponLayerCircularStaticPool ?p_weaponLayerCircularStaticPool)
    (bind ?l_total ?p_total)
    (bind ?l_weaponProperties ?p_weaponProperties)
    (bind ?l_scoreableInterface ?p_scoreableInterface)
    (bind ?l_relativeRelationship ?p_relativeRelationship)
    (BasicWeaponPart__init_5 ?this ?l_animationInterface ?l_sourceLayerInterface ?l_weaponProperties ?l_scoreableInterface ?l_relativeRelationship)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StraightMultiProjectileWeaponPart__initFields ?this)
    (StraightMultiProjectileWeaponPart__uset_total ?this ?l_total)
    (StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool ?this ?l_weaponLayerCircularStaticPool)
    (return 0)
)
(deffunction StraightMultiProjectileWeaponPart__new_7 (?p_animationInterface ?p_sourceLayerInterface ?p_weaponLayerCircularStaticPool ?p_total ?p_weaponProperties ?p_scoreableInterface ?p_relativeRelationship)
    (StraightMultiProjectileWeaponPart__clinit)
    (bind ?this (jnew ?*jcid_StraightMultiProjectileWeaponPart* ?*jsize_StraightMultiProjectileWeaponPart*))
    (StraightMultiProjectileWeaponPart__init_7 ?this ?p_animationInterface ?p_sourceLayerInterface ?p_weaponLayerCircularStaticPool ?p_total ?p_weaponProperties ?p_scoreableInterface ?p_relativeRelationship)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO (?this ?p_allbinaryLayerManager ?p_angle ?p_otherAngle ?p_weaponProperties ?p_scoreableInterface)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_angle ?p_angle)
    (bind ?l_otherAngle ?p_otherAngle)
    (bind ?l_weaponProperties ?p_weaponProperties)
    (bind ?l_scoreableInterface ?p_scoreableInterface)
    (bind ?l_sourceLayerInterface (jm_getOwnerLayerInterface_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_reducedWidth (jidiv (ji (* (jm_getWidth_0 ?l_sourceLayerInterface) 8)) 10))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_halfWidth (jishr ?l_reducedWidth 1))
    (bind ?l_x (jm_getX_0 (StraightMultiProjectileWeaponPart__uget_relativeRelationship ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_y (jm_getY_0 (StraightMultiProjectileWeaponPart__uget_relativeRelationship ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_sine 0)
    (bind ?l_beamX 0)
    (bind ?l_cosine 0)
    (bind ?l_beamY 0)
    (bind ?l_weaponLayer 0)
    (bind ?l_increment (jidiv ?l_reducedWidth (ji (- (StraightMultiProjectileWeaponPart__uget_total ?this) 1))))
    (bind ?l_next (ji (- 0 ?l_halfWidth)))
    (bind ?l_index 0)
    (bind ?jfirst_N75768 TRUE)
    (while TRUE do
        (if (not ?jfirst_N75768) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N75768 FALSE)
        (if (not (< ?l_index (StraightMultiProjectileWeaponPart__uget_total ?this))) then
            (break)
        )
        (bind ?l_sine (* ?l_next (jm_sin_1__hI (StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable ?this) ?l_angle)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_beamX (ji (jldiv ?l_sine (jgetf_SCALE (StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable ?this)))))
        (bind ?l_cosine (* ?l_next (jm_cos_1__hI (StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable ?this) ?l_angle)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_beamY (ji (- 0 (ji (jldiv ?l_cosine (jgetf_SCALE (StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable ?this)))))))
        (bind ?l_weaponLayer (jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface (StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool ?this) ?l_sourceLayerInterface (ji (+ ?l_x ?l_beamX)) (ji (+ ?l_y ?l_beamY)) 0 ?l_angle ?l_otherAngle ?l_weaponProperties ?l_scoreableInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hO__xWeaponLayer ?l_allbinaryLayerManager ?l_weaponLayer)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_next (ji (+ ?l_next ?l_increment)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

