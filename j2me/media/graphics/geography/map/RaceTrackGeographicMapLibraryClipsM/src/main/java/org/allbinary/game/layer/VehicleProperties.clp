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
; jpackage org.allbinary.game.layer
; jclass VehicleProperties extends Object
; jfield VehicleProperties velocityProperties vehicleFrictionProperties
(defglobal ?*VehicleProperties__sinit* = 0)
(deffunction VehicleProperties__clinit ()
    (if (<> ?*VehicleProperties__sinit* 0) then
        (return 0)
    )
    (bind ?*VehicleProperties__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction VehicleProperties__initFields (?this)
    (return 0)
)
(deffunction VehicleProperties__init_2 (?this ?p_velocityProperties ?p_vehicleFrictionProperties)
    (bind ?l_velocityProperties ?p_velocityProperties)
    (bind ?l_vehicleFrictionProperties ?p_vehicleFrictionProperties)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (VehicleProperties__initFields ?this)
    (VehicleProperties__uset_velocityProperties ?this ?l_velocityProperties)
    (VehicleProperties__uset_vehicleFrictionProperties ?this ?l_vehicleFrictionProperties)
    (return 0)
)
(deffunction VehicleProperties__new_2 (?p_velocityProperties ?p_vehicleFrictionProperties)
    (VehicleProperties__clinit)
    (bind ?this (jnew ?*jcid_VehicleProperties* ?*jsize_VehicleProperties*))
    (VehicleProperties__init_2 ?this ?p_velocityProperties ?p_vehicleFrictionProperties)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction VehicleProperties__m_getVehicleFrictionProperties_0 (?this)
    (return (VehicleProperties__uget_vehicleFrictionProperties ?this))
    (return 0)
)
(deffunction VehicleProperties__m_setVehicleFrictionProperties_1__pO (?this ?p_vehicleFrictionProperties)
    (bind ?l_vehicleFrictionProperties ?p_vehicleFrictionProperties)
    (VehicleProperties__uset_vehicleFrictionProperties ?this ?l_vehicleFrictionProperties)
    (return 0)
)
(deffunction VehicleProperties__m_getVelocityProperties_0 (?this)
    (return (VehicleProperties__uget_velocityProperties ?this))
    (return 0)
)

