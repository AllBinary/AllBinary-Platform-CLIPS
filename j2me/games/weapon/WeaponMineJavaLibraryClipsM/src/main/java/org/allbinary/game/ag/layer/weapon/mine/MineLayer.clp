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
; jpackage org.allbinary.game.ag.layer.weapon.mine
; jclass MineLayer extends SimpleWeaponLayer
; jfield MineLayer viewPositionEventHandler
(defglobal ?*MineLayer__sinit* = 0)
(defglobal ?*MineLayer__sv_NAME* = 0)
(deffunction MineLayer__sget_NAME ()
    (MineLayer__clinit)
    (return ?*MineLayer__sv_NAME*)
)
(deffunction MineLayer__sset_NAME (?v)
    (MineLayer__clinit)
    (bind ?*MineLayer__sv_NAME* ?v)
    (return ?v)
)
(deffunction MineLayer__clinit ()
    (if (<> ?*MineLayer__sinit* 0) then
        (return 0)
    )
    (bind ?*MineLayer__sinit* 1)
    (SimpleWeaponLayer__clinit)
    (bind ?*MineLayer__sv_NAME* (jr_str "MineLayer"))
    (return 0)
)
(deffunction MineLayer__initFields (?this)
    (MineLayer__uset_viewPositionEventHandler ?this (ViewPositionEventHandler__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MineLayer__init_1 (?this ?p_viewPosition)
    (bind ?l_viewPosition ?p_viewPosition)
    (SimpleWeaponLayer__init_8 ?this (MineLayer__sget_NAME) (RemoteInfo__sget_REMOTE_INFO) -1 (jm_getMovmentInstance_0 (NoMovementFactory__s_getInstance_0)) (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_RESOURCE (MineWeaponResources__s_getInstance_0))) 0) (SimpleWeaponLayer__s_createDestroyed_0) (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) 10 10) ?l_viewPosition)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MineLayer__initFields ?this)
    (return 0)
)
(deffunction MineLayer__new_1 (?p_viewPosition)
    (MineLayer__clinit)
    (bind ?this (jnew ?*jcid_MineLayer* ?*jsize_MineLayer*))
    (MineLayer__init_1 ?this ?p_viewPosition)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MineLayer__m_initXYZ_3__pIII (?this ?p_x ?p_y ?p_z)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_z ?p_z)
    (jm_setPosition_3__hIII ?this (ji (+ ?l_x 5)) (ji (+ ?l_y 5)) ?l_z)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addListener_1__hO__xAllBinaryLayer (MineLayer__uget_viewPositionEventHandler ?this) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (SecondaryPlayerQueueFactory__s_getInstance_0) (DropWeaponSound__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MineLayer__m_damage_2__pII (?this ?p_damage ?p_damageType)
    (bind ?l_damage ?p_damage)
    (bind ?l_damageType ?p_damageType)
    (MineLayer__uset_totalDamage ?this (ji (+ (jm_getInitDamage_0 ?this) 1)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MineLayer__m_getDamage_1__pI (?this ?p_damageType)
    (bind ?l_damageType ?p_damageType)
    (SimpleWeaponLayer__m_getDamage_1__hI ?this ?l_damageType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getInitDamage_0 ?this))
    (return 0)
)
(deffunction MineLayer__m_setDestroyed_1__pZ (?this ?p_destroyed)
    (bind ?l_destroyed ?p_destroyed)
    (SimpleWeaponLayer__m_setDestroyed_1__hZ ?this ?l_destroyed)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isDestroyed_0 ?this) 0) then
        (jm_removeListener_1__hO (MineLayer__uget_viewPositionEventHandler ?this) ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

