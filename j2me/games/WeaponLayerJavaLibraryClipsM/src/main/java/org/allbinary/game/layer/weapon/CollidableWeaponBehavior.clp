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
; jpackage org.allbinary.game.layer.weapon
; jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior
; jfield CollidableWeaponBehavior collided collisionHelper
(defglobal ?*CollidableWeaponBehavior__sinit* = 0)
(defglobal ?*CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR* = 0)
(deffunction CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR ()
    (CollidableWeaponBehavior__clinit)
    (return ?*CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR*)
)
(deffunction CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR (?v)
    (CollidableWeaponBehavior__clinit)
    (bind ?*CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR* ?v)
    (return ?v)
)
(deffunction CollidableWeaponBehavior__clinit ()
    (if (<> ?*CollidableWeaponBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*CollidableWeaponBehavior__sinit* 1)
    (CollidableDestroyableDamageableBehavior__clinit)
    (bind ?*CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction CollidableWeaponBehavior__initFields (?this)
    (return 0)
)
(deffunction CollidableWeaponBehavior__s_getNullInstance_0 ()
    (CollidableWeaponBehavior__clinit)
    (if (= (CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR (CollidableWeaponBehavior__new_1 0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR))
    (return 0)
)
(deffunction CollidableWeaponBehavior__init_1 (?this ?p_collidable)
    (bind ?l_collidable ?p_collidable)
    (CollidableDestroyableDamageableBehavior__init_1 ?this ?l_collidable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CollidableWeaponBehavior__initFields ?this)
    (jm_setCollided_1__hZ ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setCollidable_1__hZ ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CollidableWeaponBehavior__uset_collisionHelper ?this (CollidableHelperFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CollidableWeaponBehavior__new_1 (?p_collidable)
    (CollidableWeaponBehavior__clinit)
    (bind ?this (jnew ?*jcid_CollidableWeaponBehavior* ?*jsize_CollidableWeaponBehavior*))
    (CollidableWeaponBehavior__init_1 ?this ?p_collidable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CollidableWeaponBehavior__m_init_1__pO (?this ?p_sourceLayerInterface)
    (bind ?l_sourceLayerInterface ?p_sourceLayerInterface)
    (jm_setCollided_1__hZ ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer (CollidableWeaponBehavior__uget_collisionHelper ?this) ?l_sourceLayerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CollidableWeaponBehavior__m_isCollision_2__pOO (?this ?p_ownerLayer ?p_collisionLayer)
    (bind ?l_ownerLayer ?p_ownerLayer)
    (bind ?l_collisionLayer ?p_collisionLayer)
    (if (<> (jm_isCollidable_1__hO__xCollidableCompositeLayer (CollidableWeaponBehavior__uget_collisionHelper ?this) ?l_collisionLayer) 0) then
        (if (<> (jr_aget (jm_getGroupInterface_0 ?l_ownerLayer) 0) (jr_aget (jm_getGroupInterface_0 ?l_collisionLayer) 0)) then
            (return (CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ?this ?l_ownerLayer ?l_collisionLayer))
        )
    )
    (return 0)
    (return 0)
)
(deffunction CollidableWeaponBehavior__m_collide_2__pOO (?this ?p_ownerLayer ?p_collisionLayer)
    (bind ?l_ownerLayer ?p_ownerLayer)
    (bind ?l_collisionLayer ?p_collisionLayer)
    (CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ?this ?l_ownerLayer ?l_collisionLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CollidableWeaponBehavior__uset_collided ?this 1)
    (return 0)
)
(deffunction CollidableWeaponBehavior__m_isCollisionInterface_2__pOO (?this ?p_ownerLayer ?p_collidableInterfaceCompositeInterface)
    (bind ?l_ownerLayer ?p_ownerLayer)
    (bind ?l_collidableInterfaceCompositeInterface ?p_collidableInterfaceCompositeInterface)
    (if (<> (jm_isCollidable_1__hO__xCollidableCompositeLayer (CollidableWeaponBehavior__uget_collisionHelper ?this) ?l_collidableInterfaceCompositeInterface) 0) then
        (bind ?l_layerInterface ?l_collidableInterfaceCompositeInterface)
        (if (<> (jr_aget (jm_getGroupInterface_0 ?l_ownerLayer) 0) (jr_aget (jm_getGroupInterface_0 ?l_layerInterface) 0)) then
            (if (<> (jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer (CollidableWeaponBehavior__uget_layerCollisionUtil ?this) ?l_ownerLayer ?l_layerInterface) 0) then
                (return 1)
            )
        )
    )
    (return 0)
    (return 0)
)
(deffunction CollidableWeaponBehavior__m_collideInterface_2__pOO (?this ?p_ownerLayer ?p_collidableInterfaceCompositeInterface)
    (bind ?l_ownerLayer ?p_ownerLayer)
    (bind ?l_collidableInterfaceCompositeInterface ?p_collidableInterfaceCompositeInterface)
    (bind ?l_ownerDamageableInterface ?l_ownerLayer)
    (bind ?l_damageableInterface ?l_collidableInterfaceCompositeInterface)
    (jm_process_2__hOO__xDamageableInterface_DamageableInterface (CollidableWeaponBehavior__uget_damageUtil ?this) ?l_ownerDamageableInterface ?l_damageableInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CollidableWeaponBehavior__uset_collided ?this 1)
    (return 0)
)
(deffunction CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (return (jgetf_COLLISION (CollisionTypeFactory__s_getInstance_0)))
    (return 0)
)
(deffunction CollidableWeaponBehavior__m_isCollided_0 (?this)
    (return (CollidableWeaponBehavior__uget_collided ?this))
    (return 0)
)
(deffunction CollidableWeaponBehavior__m_setCollided_1__pZ (?this ?p_collided)
    (bind ?l_collided ?p_collided)
    (CollidableWeaponBehavior__uset_collided ?this ?l_collided)
    (return 0)
)

