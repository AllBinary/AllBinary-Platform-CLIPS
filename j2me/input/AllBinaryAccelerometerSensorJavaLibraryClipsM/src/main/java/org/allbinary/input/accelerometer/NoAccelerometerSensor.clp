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
; jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
(defglobal ?*NoAccelerometerSensor__sinit* = 0)
(deffunction NoAccelerometerSensor__clinit ()
    (if (<> ?*NoAccelerometerSensor__sinit* 0) then
        (return 0)
    )
    (bind ?*NoAccelerometerSensor__sinit* 1)
    (AllBinaryOrientationSensor__clinit)
    (return 0)
)
(deffunction NoAccelerometerSensor__initFields (?this)
    (return 0)
)
(deffunction NoAccelerometerSensor__init_0 (?this)
    (AllBinaryOrientationSensor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NoAccelerometerSensor__initFields ?this)
    (return 0)
)
(deffunction NoAccelerometerSensor__new_0 ()
    (NoAccelerometerSensor__clinit)
    (bind ?this (jnew ?*jcid_NoAccelerometerSensor* ?*jsize_NoAccelerometerSensor*))
    (NoAccelerometerSensor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoAccelerometerSensor__m_getOrientation_0 (?this)
    (return (Orientation__sget_NONE))
    (return 0)
)
(deffunction NoAccelerometerSensor__m_onSensorChange_0 (?this)
    (return 0)
)

