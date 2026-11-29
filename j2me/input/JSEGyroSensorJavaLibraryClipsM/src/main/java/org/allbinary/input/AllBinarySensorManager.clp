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
; jpackage org.allbinary.input
; jclass AllBinarySensorManager extends Object
; jfield AllBinarySensorManager ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
(defglobal ?*AllBinarySensorManager__sinit* = 0)
(defglobal ?*AllBinarySensorManager__sv_instance* = 0)
(deffunction AllBinarySensorManager__sget_instance ()
    (AllBinarySensorManager__clinit)
    (return ?*AllBinarySensorManager__sv_instance*)
)
(deffunction AllBinarySensorManager__sset_instance (?v)
    (AllBinarySensorManager__clinit)
    (bind ?*AllBinarySensorManager__sv_instance* ?v)
    (return ?v)
)
(deffunction AllBinarySensorManager__clinit ()
    (if (<> ?*AllBinarySensorManager__sinit* 0) then
        (return 0)
    )
    (bind ?*AllBinarySensorManager__sinit* 1)
    (Object__clinit)
    (bind ?*AllBinarySensorManager__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction AllBinarySensorManager__initFields (?this)
    (AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT ?this (jr_str "Orientation Sensor Input"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinarySensorManager__uset_ORIENTATION_TYPE ?this (jr_str "Orientation Type"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinarySensorManager__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinarySensorManager__s_getInstance_0 ()
    (AllBinarySensorManager__clinit)
    (if (= (AllBinarySensorManager__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (AllBinarySensorManager__sset_instance (AllBinarySensorManager__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (AllBinarySensorManager__sget_instance))
    (return 0)
)
(deffunction AllBinarySensorManager__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinarySensorManager__initFields ?this)
    (return 0)
)
(deffunction AllBinarySensorManager__new_0 ()
    (AllBinarySensorManager__clinit)
    (bind ?this (jnew ?*jcid_AllBinarySensorManager* ?*jsize_AllBinarySensorManager*))
    (AllBinarySensorManager__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllBinarySensorManager__m_init_0 (?this)
    (return 0)
)
(deffunction AllBinarySensorManager__m_getSensorNamesList_0 (?this)
    (return (AllBinarySensorManager__uget_list ?this))
    (return 0)
)
(deffunction AllBinarySensorManager__m_shutdown_0 (?this)
    (return 0)
)

