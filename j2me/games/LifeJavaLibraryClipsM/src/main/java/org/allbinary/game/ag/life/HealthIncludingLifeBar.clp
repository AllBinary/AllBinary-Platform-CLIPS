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
; jpackage org.allbinary.game.ag.life
; jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
; jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
(defglobal ?*HealthIncludingLifeBar__sinit* = 0)
(deffunction HealthIncludingLifeBar__clinit ()
    (if (<> ?*HealthIncludingLifeBar__sinit* 0) then
        (return 0)
    )
    (bind ?*HealthIncludingLifeBar__sinit* 1)
    (Paintable__clinit)
    (return 0)
)
(deffunction HealthIncludingLifeBar__initFields (?this)
    (return 0)
)
(deffunction HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII (?p_layerInterface ?p_life ?p_healthInterface ?p_location ?p_direction)
    (HealthIncludingLifeBar__clinit)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_life ?p_life)
    (bind ?l_healthInterface ?p_healthInterface)
    (bind ?l_location ?p_location)
    (bind ?l_direction ?p_direction)
    (return (HealthIncludingLifeBar__new_5 ?l_layerInterface ?l_life ?l_healthInterface (HealthBarTwodAnimation__new_2 ?l_layerInterface ?l_location) ?l_direction))
    (return 0)
)
(deffunction HealthIncludingLifeBar__init_5 (?this ?p_layerInterface ?p_life ?p_healthInterface ?p_animationInterface ?p_direction)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_life ?p_life)
    (bind ?l_healthInterface ?p_healthInterface)
    (bind ?l_animationInterface ?p_animationInterface)
    (bind ?l_direction ?p_direction)
    (Paintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HealthIncludingLifeBar__initFields ?this)
    (HealthIncludingLifeBar__uset_allbinaryLayer ?this ?l_layerInterface)
    (HealthIncludingLifeBar__uset_animationInterface ?this ?l_animationInterface)
    (HealthIncludingLifeBar__uset_life ?this ?l_life)
    (HealthIncludingLifeBar__uset_healthInterface ?this ?l_healthInterface)
    (jm_addListener_1__hO (HealthIncludingLifeBar__uget_healthInterface ?this) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_onHealthChange_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HealthIncludingLifeBar__new_5 (?p_layerInterface ?p_life ?p_healthInterface ?p_animationInterface ?p_direction)
    (HealthIncludingLifeBar__clinit)
    (bind ?this (jnew ?*jcid_HealthIncludingLifeBar* ?*jsize_HealthIncludingLifeBar*))
    (HealthIncludingLifeBar__init_5 ?this ?p_layerInterface ?p_life ?p_healthInterface ?p_animationInterface ?p_direction)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HealthIncludingLifeBar__m_onHealthChange_0 (?this)
    (jm_onHealthChange_1__hI (HealthIncludingLifeBar__uget_animationInterface ?this) (jidiv (ji (* (ji (+ (jm_getHealth_0 (HealthIncludingLifeBar__uget_healthInterface ?this)) (ji (* (jm_getMaxHealth_0 (HealthIncludingLifeBar__uget_healthInterface ?this)) (jm_get_0 (HealthIncludingLifeBar__uget_life ?this)))))) (jm_getWidth_0 (HealthIncludingLifeBar__uget_allbinaryLayer ?this)))) (ji (+ (jm_getMaxHealth_0 (HealthIncludingLifeBar__uget_healthInterface ?this)) (ji (* (jm_getMaxHealth_0 (HealthIncludingLifeBar__uget_healthInterface ?this)) (jm_getStartLives_0 (HealthIncludingLifeBar__uget_life ?this))))))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HealthIncludingLifeBar__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_paintXY_3__hOII__xGraphics_int_int (HealthIncludingLifeBar__uget_animationInterface ?this) ?l_graphics 0 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HealthIncludingLifeBar__m_paintThreed_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (HealthIncludingLifeBar__uget_animationInterface ?this) ?l_graphics 0 0 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

