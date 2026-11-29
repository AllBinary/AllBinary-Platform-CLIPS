;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.game.layer.building
; jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
(defglobal ?*SimulatedBuildingPropertiesFactory__sinit* = 0)
(defglobal ?*SimulatedBuildingPropertiesFactory__sv_instanceC* = 0)
(deffunction SimulatedBuildingPropertiesFactory__sget_instanceC ()
    (SimulatedBuildingPropertiesFactory__clinit)
    (return ?*SimulatedBuildingPropertiesFactory__sv_instanceC*)
)
(deffunction SimulatedBuildingPropertiesFactory__sset_instanceC (?v)
    (SimulatedBuildingPropertiesFactory__clinit)
    (bind ?*SimulatedBuildingPropertiesFactory__sv_instanceC* ?v)
    (return ?v)
)
(deffunction SimulatedBuildingPropertiesFactory__clinit ()
    (if (<> ?*SimulatedBuildingPropertiesFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*SimulatedBuildingPropertiesFactory__sinit* 1)
    (BuildingPropertiesFactory__clinit)
    (bind ?*SimulatedBuildingPropertiesFactory__sv_instanceC* (SimulatedBuildingPropertiesFactory__new_0))
    (return 0)
)
(deffunction SimulatedBuildingPropertiesFactory__initFields (?this)
    (return 0)
)
(deffunction SimulatedBuildingPropertiesFactory__init_0 (?this)
    (BuildingPropertiesFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (SimulatedBuildingPropertiesFactory__initFields ?this))
)
(deffunction SimulatedBuildingPropertiesFactory__new_0 ()
    (SimulatedBuildingPropertiesFactory__clinit)
    (bind ?this (jnew ?*jcid_SimulatedBuildingPropertiesFactory* ?*jsize_SimulatedBuildingPropertiesFactory*))
    (SimulatedBuildingPropertiesFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SimulatedBuildingPropertiesFactory__s_getInstance_0 ()
    (SimulatedBuildingPropertiesFactory__clinit)
    (return (SimulatedBuildingPropertiesFactory__sget_instanceC))
    (return 0)
)
(deffunction SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO (?this ?p_buildingLayer)
    (bind ?l_buildingLayer ?p_buildingLayer)
    (return 0)
    (return 0)
)
(deffunction SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO (?this ?p_buildingLayer)
    (bind ?l_buildingLayer ?p_buildingLayer)
    (bind ?l_damageFloaters (DamageFloaters__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface ?this ?l_damageFloaters)
    (return ?l_damageFloaters)
    (return 0)
)
(deffunction SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO (?this ?p_buildingLayer)
    (bind ?l_buildingLayer ?p_buildingLayer)
    (return (NullPaintable__s_getInstance_0))
    (return 0)
)
(deffunction SimulatedBuildingPropertiesFactory__m_getHashtable_0 (?this)
    (return (jgetf_NULL_TABLE (StdUtil__s_getInstance_0)))
    (return 0)
)
(deffunction SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO (?this ?p_buildingLayer)
    (bind ?l_buildingLayer ?p_buildingLayer)
    (return (TrackingEvent__new_1 (TrackingEventHandler__s_getInstance_0)))
    (return 0)
)

