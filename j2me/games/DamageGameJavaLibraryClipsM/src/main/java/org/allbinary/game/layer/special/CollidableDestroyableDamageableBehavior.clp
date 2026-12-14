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
; jpackage org.allbinary.game.layer.special
; jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
; jfield CollidableDestroyableDamageableBehavior damageUtil
(defglobal ?*CollidableDestroyableDamageableBehavior__sinit* = 0)
(deffunction CollidableDestroyableDamageableBehavior__clinit ()
    (if (<> ?*CollidableDestroyableDamageableBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*CollidableDestroyableDamageableBehavior__sinit* 1)
    (CollidableBaseBehavior__clinit)
    (return 0)
)
(deffunction CollidableDestroyableDamageableBehavior__initFields (?this)
    (CollidableDestroyableDamageableBehavior__uset_damageUtil ?this (DamageUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CollidableDestroyableDamageableBehavior__init_1 (?this ?p_collidable)
    (bind ?l_collidable ?p_collidable)
    (CollidableBaseBehavior__init_1 ?this ?l_collidable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CollidableDestroyableDamageableBehavior__initFields ?this)
    (return 0)
)
(deffunction CollidableDestroyableDamageableBehavior__new_1 (?p_collidable)
    (CollidableDestroyableDamageableBehavior__clinit)
    (bind ?this (jnew ?*jcid_CollidableDestroyableDamageableBehavior* ?*jsize_CollidableDestroyableDamageableBehavior*))
    (CollidableDestroyableDamageableBehavior__init_1 ?this ?p_collidable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO (?this ?p_ownerLayer ?p_collisionLayer)
    (bind ?l_ownerLayer ?p_ownerLayer)
    (bind ?l_collisionLayer ?p_collisionLayer)
    (if (<> (jr_aget (jm_getGroupInterface_0 ?l_ownerLayer) 0) (jr_aget (jm_getGroupInterface_0 ?l_collisionLayer) 0)) then
        (return (CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ?this ?l_ownerLayer ?l_collisionLayer))
    )
    (return 0)
    (return 0)
)
(deffunction CollidableDestroyableDamageableBehavior__m_collide_2__pOO (?this ?p_ownerLayer ?p_collidableInterfaceCompositeInterface)
    (bind ?l_ownerLayer ?p_ownerLayer)
    (bind ?l_collidableInterfaceCompositeInterface ?p_collidableInterfaceCompositeInterface)
    (bind ?l_ownerCollidableDestroyableDamageableLayer ?l_ownerLayer)
    (bind ?l_collidableDestroyableDamageableLayer ?l_collidableInterfaceCompositeInterface)
    (jm_damage_2__hII ?l_ownerCollidableDestroyableDamageableLayer (jm_getDamage_1__hI ?l_collidableDestroyableDamageableLayer 0) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO (?this ?p_ownerLayer ?p_collidableInterfaceCompositeInterface)
    (bind ?l_ownerLayer ?p_ownerLayer)
    (bind ?l_collidableInterfaceCompositeInterface ?p_collidableInterfaceCompositeInterface)
    (ForcedLogUtil__s_log_2__hSO (jr_str "No Longer Used") ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO (?this ?p_ownerLayer ?p_collidableInterfaceCompositeInterface)
    (bind ?l_ownerLayer ?p_ownerLayer)
    (bind ?l_collidableInterfaceCompositeInterface ?p_collidableInterfaceCompositeInterface)
    (ForcedLogUtil__s_log_2__hSO (jr_str "No Longer Used") ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

