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
; jclass DamageWeaponLayer extends WeaponLayer
(defglobal ?*DamageWeaponLayer__sinit* = 0)
(deffunction DamageWeaponLayer__clinit ()
    (if (<> ?*DamageWeaponLayer__sinit* 0) then
        (return 0)
    )
    (bind ?*DamageWeaponLayer__sinit* 1)
    (WeaponLayer__clinit)
    (return 0)
)
(deffunction DamageWeaponLayer__initFields (?this)
    (return 0)
)
(deffunction DamageWeaponLayer__init_11 (?this ?p_name ?p_remoteInfo ?p_movement ?p_animationInterface ?p_destroyedAnimationInterface ?p_rectangle ?p_viewPosition ?p_username ?p_actorSessionId ?p_id ?p_multiPlayerType)
    (bind ?l_name ?p_name)
    (bind ?l_remoteInfo ?p_remoteInfo)
    (bind ?l_movement ?p_movement)
    (bind ?l_animationInterface ?p_animationInterface)
    (bind ?l_destroyedAnimationInterface ?p_destroyedAnimationInterface)
    (bind ?l_rectangle ?p_rectangle)
    (bind ?l_viewPosition ?p_viewPosition)
    (bind ?l_username ?p_username)
    (bind ?l_actorSessionId ?p_actorSessionId)
    (bind ?l_id ?p_id)
    (bind ?l_multiPlayerType ?p_multiPlayerType)
    (WeaponLayer__init_8 ?this ?l_name ?l_remoteInfo ?l_multiPlayerType ?l_movement ?l_animationInterface ?l_destroyedAnimationInterface ?l_rectangle ?l_viewPosition)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DamageWeaponLayer__initFields ?this)
    (jm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior ?this (CollidableDamageWeaponBehavior__new_1 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DamageWeaponLayer__new_11 (?p_name ?p_remoteInfo ?p_movement ?p_animationInterface ?p_destroyedAnimationInterface ?p_rectangle ?p_viewPosition ?p_username ?p_actorSessionId ?p_id ?p_multiPlayerType)
    (DamageWeaponLayer__clinit)
    (bind ?this (jnew ?*jcid_DamageWeaponLayer* ?*jsize_DamageWeaponLayer*))
    (DamageWeaponLayer__init_11 ?this ?p_name ?p_remoteInfo ?p_movement ?p_animationInterface ?p_destroyedAnimationInterface ?p_rectangle ?p_viewPosition ?p_username ?p_actorSessionId ?p_id ?p_multiPlayerType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

