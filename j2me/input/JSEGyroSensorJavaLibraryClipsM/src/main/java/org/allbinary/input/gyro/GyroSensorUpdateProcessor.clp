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
; jpackage org.allbinary.input.gyro
; jclass GyroSensorUpdateProcessor extends Processor
(defglobal ?*GyroSensorUpdateProcessor__sinit* = 0)
(deffunction GyroSensorUpdateProcessor__clinit ()
    (if (<> ?*GyroSensorUpdateProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*GyroSensorUpdateProcessor__sinit* 1)
    (Processor__clinit)
    (return 0)
)
(deffunction GyroSensorUpdateProcessor__initFields (?this)
    (return 0)
)
(deffunction GyroSensorUpdateProcessor__init_0 (?this)
    (Processor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GyroSensorUpdateProcessor__initFields ?this))
)
(deffunction GyroSensorUpdateProcessor__new_0 ()
    (GyroSensorUpdateProcessor__clinit)
    (bind ?this (jnew ?*jcid_GyroSensorUpdateProcessor* ?*jsize_GyroSensorUpdateProcessor*))
    (GyroSensorUpdateProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GyroSensorUpdateProcessor__m_process_0 (?this)
    (return 0)
)

