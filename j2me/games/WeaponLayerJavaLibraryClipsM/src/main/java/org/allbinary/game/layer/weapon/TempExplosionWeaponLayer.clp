; Generated Code Do Not Modify
; jpackage org.allbinary.game.layer.weapon
; jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
; jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
(defglobal ?*TempExplosionWeaponLayer__sinit* = 0)
(deffunction TempExplosionWeaponLayer__clinit ()
    (if (<> ?*TempExplosionWeaponLayer__sinit* 0) then
        (return 0)
    )
    (bind ?*TempExplosionWeaponLayer__sinit* 1)
    (SimpleWeaponLayer__clinit)
    (return 0)
)
(deffunction TempExplosionWeaponLayer__initFields (?this)
    (TempExplosionWeaponLayer__uset_weaponProperties ?this (WeaponProperties__new_5 -1 -1 0 1000 (jr_i16 0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TempExplosionWeaponLayer__uset_timeDelayHelper ?this (TimeDelayHelper__new_1 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TempExplosionWeaponLayer__init_6 (?this ?p_name ?p_movement ?p_animationInterface ?p_rectangle ?p_viewPosition ?p_timeDelay)
    (bind ?l_name ?p_name)
    (bind ?l_movement ?p_movement)
    (bind ?l_animationInterface ?p_animationInterface)
    (bind ?l_rectangle ?p_rectangle)
    (bind ?l_viewPosition ?p_viewPosition)
    (bind ?l_timeDelay ?p_timeDelay)
    (SimpleWeaponLayer__init_8 ?this ?l_name (RemoteInfo__sget_REMOTE_INFO) -1 ?l_movement ?l_animationInterface (SimpleWeaponLayer__s_createDestroyed_0) ?l_rectangle ?l_viewPosition)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TempExplosionWeaponLayer__initFields ?this)
    (jsetf_delay (TempExplosionWeaponLayer__uget_timeDelayHelper ?this) ?l_timeDelay)
    (return 0)
)
(deffunction TempExplosionWeaponLayer__new_6 (?p_name ?p_movement ?p_animationInterface ?p_rectangle ?p_viewPosition ?p_timeDelay)
    (TempExplosionWeaponLayer__clinit)
    (bind ?this (jnew ?*jcid_TempExplosionWeaponLayer* ?*jsize_TempExplosionWeaponLayer*))
    (TempExplosionWeaponLayer__init_6 ?this ?p_name ?p_movement ?p_animationInterface ?p_rectangle ?p_viewPosition ?p_timeDelay)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TempExplosionWeaponLayer__m_processTick_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (if (<> (jm_isTime_1__hL (TempExplosionWeaponLayer__uget_timeDelayHelper ?this) (jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0))) 0) then
        (jm_collide_2__hOO (jm_getCollidableInferface_0 ?this) ?this ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (TempExplosionWeaponLayer__uset_totalDamage ?this (ji (+ (jm_getInitDamage_0 ?this) 1)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (SimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager ?this ?l_allBinaryLayerManager)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

