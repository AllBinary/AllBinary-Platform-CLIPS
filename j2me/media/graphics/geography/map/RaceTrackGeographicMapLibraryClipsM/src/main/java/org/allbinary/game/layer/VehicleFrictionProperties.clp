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
; jclass VehicleFrictionProperties extends FrictionProperties
; jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
(defglobal ?*VehicleFrictionProperties__sinit* = 0)
(deffunction VehicleFrictionProperties__clinit ()
    (if (<> ?*VehicleFrictionProperties__sinit* 0) then
        (return 0)
    )
    (bind ?*VehicleFrictionProperties__sinit* 1)
    (FrictionProperties__clinit)
    (return 0)
)
(deffunction VehicleFrictionProperties__initFields (?this)
    (return 0)
)
(deffunction VehicleFrictionProperties__init_4 (?this ?p_tireFriction ?p_brakeFriction ?p_airFriction ?p_crashFriction)
    (bind ?l_tireFriction ?p_tireFriction)
    (bind ?l_brakeFriction ?p_brakeFriction)
    (bind ?l_airFriction ?p_airFriction)
    (bind ?l_crashFriction ?p_crashFriction)
    (FrictionProperties__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (VehicleFrictionProperties__initFields ?this)
    (VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR ?this (ji (- (FrictionData__s_getFrictionDenominator_0) ?l_tireFriction)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR ?this (ji (- (FrictionData__s_getFrictionDenominator_0) ?l_brakeFriction)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR ?this (ji (- (FrictionData__s_getFrictionDenominator_0) ?l_airFriction)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR ?this (ji (- (FrictionData__s_getFrictionDenominator_0) ?l_crashFriction)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VehicleFrictionProperties__new_4 (?p_tireFriction ?p_brakeFriction ?p_airFriction ?p_crashFriction)
    (VehicleFrictionProperties__clinit)
    (bind ?this (jnew ?*jcid_VehicleFrictionProperties* ?*jsize_VehicleFrictionProperties*))
    (VehicleFrictionProperties__init_4 ?this ?p_tireFriction ?p_brakeFriction ?p_airFriction ?p_crashFriction)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction VehicleFrictionProperties__m_getTireFrictionNominator_0 (?this)
    (return (VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR ?this))
    (return 0)
)
(deffunction VehicleFrictionProperties__m_getBrakeFrictionNominator_0 (?this)
    (return (VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR ?this))
    (return 0)
)
(deffunction VehicleFrictionProperties__m_getAirFrictionNominator_0 (?this)
    (return (VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR ?this))
    (return 0)
)
(deffunction VehicleFrictionProperties__m_getCrashFrictionNominator_0 (?this)
    (return (VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR ?this))
    (return 0)
)

