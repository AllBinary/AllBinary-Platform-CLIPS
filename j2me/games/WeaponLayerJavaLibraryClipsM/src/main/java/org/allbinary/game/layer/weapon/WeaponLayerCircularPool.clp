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
; jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
(defglobal ?*WeaponLayerCircularPool__sinit* = 0)
(deffunction WeaponLayerCircularPool__clinit ()
    (if (<> ?*WeaponLayerCircularPool__sinit* 0) then
        (return 0)
    )
    (bind ?*WeaponLayerCircularPool__sinit* 1)
    (AllBinaryLayerCircularPool__clinit)
    (return 0)
)
(deffunction WeaponLayerCircularPool__initFields (?this)
    (return 0)
)
(deffunction WeaponLayerCircularPool__init_0 (?this)
    (AllBinaryLayerCircularPool__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WeaponLayerCircularPool__initFields ?this)
    (return 0)
)
(deffunction WeaponLayerCircularPool__new_0 ()
    (WeaponLayerCircularPool__clinit)
    (bind ?this (jnew ?*jcid_WeaponLayerCircularPool* ?*jsize_WeaponLayerCircularPool*))
    (WeaponLayerCircularPool__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO (?this ?p_sourceLayerInterface ?p_x ?p_y ?p_z ?p_angle ?p_otherAngle ?p_weaponProperties ?p_scoreable)
    (bind ?l_sourceLayerInterface ?p_sourceLayerInterface)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_z ?p_z)
    (bind ?l_angle ?p_angle)
    (bind ?l_otherAngle ?p_otherAngle)
    (bind ?l_weaponProperties ?p_weaponProperties)
    (bind ?l_scoreable ?p_scoreable)
    (bind ?l_weaponLayer (AllBinaryLayerCircularPool__m_getNextInstance_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_initXYZ_3__hIII ?l_weaponLayer ?l_x ?l_y ?l_z)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface ?l_weaponLayer ?l_sourceLayerInterface ?l_angle ?l_otherAngle ?l_weaponProperties ?l_scoreable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_weaponLayer)
    (return 0)
)

