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
; jpackage org.allbinary.input.accelerometer
; jclass AccelerometerSensorFactory extends Object
(defglobal ?*AccelerometerSensorFactory__sinit* = 0)
(defglobal ?*AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor* = 0)
(deffunction AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor ()
    (AccelerometerSensorFactory__clinit)
    (return ?*AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor*)
)
(deffunction AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor (?v)
    (AccelerometerSensorFactory__clinit)
    (bind ?*AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor* ?v)
    (return ?v)
)
(deffunction AccelerometerSensorFactory__clinit ()
    (if (<> ?*AccelerometerSensorFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*AccelerometerSensorFactory__sinit* 1)
    (Object__clinit)
    (bind ?*AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor* (AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR))
    (return 0)
)
(deffunction AccelerometerSensorFactory__initFields (?this)
    (return 0)
)
(deffunction AccelerometerSensorFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AccelerometerSensorFactory__initFields ?this))
)
(deffunction AccelerometerSensorFactory__new_0 ()
    (AccelerometerSensorFactory__clinit)
    (bind ?this (jnew ?*jcid_AccelerometerSensorFactory* ?*jsize_AccelerometerSensorFactory*))
    (AccelerometerSensorFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AccelerometerSensorFactory__s_init_0 ()
    (AccelerometerSensorFactory__clinit)
    (bind ?l_features (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_sensorFeatureFactory (SensorFeatureFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isFeature_1__hU ?l_features (jgetf_ORIENTATION_SENSORS ?l_sensorFeatureFactory)) 0) then
        (jthrow (Exception__new_1 (jr_str "No Orientation Sensors")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (<> (jm_isFeature_1__hU ?l_features (jgetf_SIMULATED_ORIENTATION_SENSORS ?l_sensorFeatureFactory)) 0) then
            (jthrow (Exception__new_1 (jr_str "No Simulation Sensors")))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (if (<> (jm_isFeature_1__hU ?l_features (jgetf_NO_ORIENTATION ?l_sensorFeatureFactory)) 0) then
                (AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor (NoAccelerometerSensor__new_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            else
                (jthrow (Exception__new_1 (jr_str "Not Such SensorFeature")))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (return 0)
)
(deffunction AccelerometerSensorFactory__s_getInstance_0 ()
    (AccelerometerSensorFactory__clinit)
    (return (AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor))
    (return 0)
)

