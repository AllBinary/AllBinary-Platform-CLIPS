;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
(defglobal ?*CollidableRTSBehavior__sinit* = 0)
(deffunction CollidableRTSBehavior__clinit ()
    (if (<> ?*CollidableRTSBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*CollidableRTSBehavior__sinit* 1)
    (CollidableDestroyableDamageableBehavior__clinit)
    (return 0)
)
(deffunction CollidableRTSBehavior__initFields (?this)
    (return 0)
)
(deffunction CollidableRTSBehavior__init_1 (?this ?p_collidable)
    (bind ?l_collidable ?p_collidable)
    (CollidableDestroyableDamageableBehavior__init_1 ?this ?l_collidable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CollidableRTSBehavior__initFields ?this)
    (return 0)
)
(deffunction CollidableRTSBehavior__new_1 (?p_collidable)
    (CollidableRTSBehavior__clinit)
    (bind ?this (jnew ?*jcid_CollidableRTSBehavior* ?*jsize_CollidableRTSBehavior*))
    (CollidableRTSBehavior__init_1 ?this ?p_collidable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CollidableRTSBehavior__m_isCollision_2__pOO (?this ?p_ownerLayer ?p_collidableInterfaceCompositeInterface)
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
    else
        (if (= ?l_collisionType (jgetf_COLLISION ?l_collisionTypeFactory)) then
            (return (CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ?this ?l_ownerLayer ?l_collidableInterfaceCompositeInterface))
        else
            (if (or (or (or (<= (jm_getX2_0 ?l_collidableInterfaceCompositeInterface) (jm_getXP_0 ?l_ownerLayer)) (<= (jm_getY2_0 ?l_collidableInterfaceCompositeInterface) (jm_getYP_0 ?l_ownerLayer))) (>= (jm_getYP_0 ?l_collidableInterfaceCompositeInterface) (jm_getY2_0 ?l_ownerLayer))) (>= (jm_getXP_0 ?l_collidableInterfaceCompositeInterface) (jm_getX2_0 ?l_ownerLayer))) then
                (return 0)
            else
                (return 1)
            )
        )
    )
    (return 0)
    (return 0)
)
(deffunction CollidableRTSBehavior__m_collide_2__pOO (?this ?p_ownerLayer ?p_collidableInterfaceCompositeInterface)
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
    else
        (if (= ?l_collisionType (jgetf_COLLISION ?l_collisionTypeFactory)) then
            (CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ?this ?l_ownerLayer ?l_collidableInterfaceCompositeInterface)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (jm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ?this ?l_ownerLayer ?l_collidableInterfaceCompositeInterface)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)
(deffunction CollidableRTSBehavior__m_collideNone_2__pOO (?this ?p_ownerLayer ?p_collidableInterface)
    (bind ?l_ownerLayer ?p_ownerLayer)
    (bind ?l_collidableInterface ?p_collidableInterface)
    (return 0)
)

