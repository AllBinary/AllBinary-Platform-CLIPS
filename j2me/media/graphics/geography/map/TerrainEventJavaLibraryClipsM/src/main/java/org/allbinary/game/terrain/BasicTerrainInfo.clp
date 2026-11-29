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
; jpackage org.allbinary.game.terrain
; jclass BasicTerrainInfo extends Object
; jfield BasicTerrainInfo angle
(defglobal ?*BasicTerrainInfo__sinit* = 0)
(defglobal ?*BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO* = 0)
(deffunction BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO ()
    (BasicTerrainInfo__clinit)
    (return ?*BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO*)
)
(deffunction BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO (?v)
    (BasicTerrainInfo__clinit)
    (bind ?*BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO* ?v)
    (return ?v)
)
(deffunction BasicTerrainInfo__clinit ()
    (if (<> ?*BasicTerrainInfo__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicTerrainInfo__sinit* 1)
    (Object__clinit)
    (bind ?*BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO* (BasicTerrainInfo__new_1 (jgetf_NOT_ANGLE (AngleFactory__s_getInstance_0))))
    (return 0)
)
(deffunction BasicTerrainInfo__initFields (?this)
    (return 0)
)
(deffunction BasicTerrainInfo__init_1 (?this ?p_angle)
    (bind ?l_angle ?p_angle)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicTerrainInfo__initFields ?this)
    (BasicTerrainInfo__uset_angle ?this ?l_angle)
    (return 0)
)
(deffunction BasicTerrainInfo__new_1 (?p_angle)
    (BasicTerrainInfo__clinit)
    (bind ?this (jnew ?*jcid_BasicTerrainInfo* ?*jsize_BasicTerrainInfo*))
    (BasicTerrainInfo__init_1 ?this ?p_angle)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicTerrainInfo__m_getAngle_0 (?this)
    (return (BasicTerrainInfo__uget_angle ?this))
    (return 0)
)
(deffunction BasicTerrainInfo__m_setAngle_1__pO (?this ?p_angle)
    (bind ?l_angle ?p_angle)
    (BasicTerrainInfo__uset_angle ?this ?l_angle)
    (return 0)
)

