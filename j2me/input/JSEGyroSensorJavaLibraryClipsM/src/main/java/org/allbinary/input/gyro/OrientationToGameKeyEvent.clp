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
; jclass OrientationToGameKeyEvent extends Object
; jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
(defglobal ?*OrientationToGameKeyEvent__sinit* = 0)
(deffunction OrientationToGameKeyEvent__clinit ()
    (if (<> ?*OrientationToGameKeyEvent__sinit* 0) then
        (return 0)
    )
    (bind ?*OrientationToGameKeyEvent__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction OrientationToGameKeyEvent__initFields (?this)
    (OrientationToGameKeyEvent__uset_MIN ?this 15)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OrientationToGameKeyEvent__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OrientationToGameKeyEvent__initFields ?this)
    (if (<> (jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_NO_ORIENTATION (SensorFeatureFactory__s_getInstance_0))) 0) then
        (OrientationToGameKeyEvent__uset_allBinaryGyroSensor ?this (NoGyroSensor__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jthrow (Exception__new_1 (jr_str "Not Such Feature")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction OrientationToGameKeyEvent__new_0 ()
    (OrientationToGameKeyEvent__clinit)
    (bind ?this (jnew ?*jcid_OrientationToGameKeyEvent* ?*jsize_OrientationToGameKeyEvent*))
    (OrientationToGameKeyEvent__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO (?this ?p_allBinaryGyroSensor)
    (bind ?l_allBinaryGyroSensor ?p_allBinaryGyroSensor)
    (OrientationToGameKeyEvent__uset_allBinaryGyroSensor ?this ?l_allBinaryGyroSensor)
    (return 0)
)
(deffunction OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0 (?this)
    (return (OrientationToGameKeyEvent__uget_allBinaryGyroSensor ?this))
    (return 0)
)
(deffunction OrientationToGameKeyEvent__m_process_0 (?this)
    (return 0)
)
(deffunction OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII (?this ?p_orientation ?p_yaw ?p_pitch ?p_roll)
    (bind ?l_orientation ?p_orientation)
    (bind ?l_yaw ?p_yaw)
    (bind ?l_pitch ?p_pitch)
    (bind ?l_roll ?p_roll)
    (return 0)
)

