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
; jclass CollidableCharacterNoDamageBehavior extends CollidableDestroyableDamageableBehavior
(defglobal ?*CollidableCharacterNoDamageBehavior__sinit* = 0)
(deffunction CollidableCharacterNoDamageBehavior__clinit ()
    (if (<> ?*CollidableCharacterNoDamageBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*CollidableCharacterNoDamageBehavior__sinit* 1)
    (CollidableDestroyableDamageableBehavior__clinit)
    (return 0)
)
(deffunction CollidableCharacterNoDamageBehavior__initFields (?this)
    (return 0)
)
(deffunction CollidableCharacterNoDamageBehavior__init_1 (?this ?p_collidable)
    (bind ?l_collidable ?p_collidable)
    (CollidableDestroyableDamageableBehavior__init_1 ?this ?l_collidable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CollidableCharacterNoDamageBehavior__initFields ?this)
    (return 0)
)
(deffunction CollidableCharacterNoDamageBehavior__new_1 (?p_collidable)
    (CollidableCharacterNoDamageBehavior__clinit)
    (bind ?this (jnew ?*jcid_CollidableCharacterNoDamageBehavior* ?*jsize_CollidableCharacterNoDamageBehavior*))
    (CollidableCharacterNoDamageBehavior__init_1 ?this ?p_collidable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CollidableCharacterNoDamageBehavior__m_collide_2__pOO (?this ?p_ownerLayer ?p_collidableInterfaceCompositeInterface)
    (bind ?l_ownerLayer ?p_ownerLayer)
    (bind ?l_collidableInterfaceCompositeInterface ?p_collidableInterfaceCompositeInterface)
    (bind ?l_collisionTypeFactory (CollisionTypeFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_collisionType (jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer (jm_getCollidableInferface_0 ?l_collidableInterfaceCompositeInterface) ?l_ownerLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_collisionType (jgetf_PICKUP ?l_collisionTypeFactory)) then
        (bind ?l_collidableDestroyableDamageableLayer ?l_ownerLayer)
        (jm_doPickupLayer_1__hO__xPickedUpLayerInterface (jm_getPickupBehavior_0 ?l_collidableDestroyableDamageableLayer) ?l_collidableInterfaceCompositeInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
    )
    (return 0)
)
(deffunction CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO (?this ?p_ownerLayer ?p_collidableInterfaceCompositeInterface)
    (bind ?l_ownerLayer ?p_ownerLayer)
    (bind ?l_collidableInterfaceCompositeInterface ?p_collidableInterfaceCompositeInterface)
    (ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (CollidableCharacterNoDamageBehavior__uget_commonStrings ?this)) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

