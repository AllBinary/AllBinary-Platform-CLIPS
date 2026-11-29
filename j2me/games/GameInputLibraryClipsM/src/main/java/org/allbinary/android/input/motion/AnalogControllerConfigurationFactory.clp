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
; jpackage org.allbinary.android.input.motion
; jclass AnalogControllerConfigurationFactory extends Object
; jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
(defglobal ?*AnalogControllerConfigurationFactory__sinit* = 0)
(defglobal ?*AnalogControllerConfigurationFactory__sv_instance* = 0)
(deffunction AnalogControllerConfigurationFactory__sget_instance ()
    (AnalogControllerConfigurationFactory__clinit)
    (return ?*AnalogControllerConfigurationFactory__sv_instance*)
)
(deffunction AnalogControllerConfigurationFactory__sset_instance (?v)
    (AnalogControllerConfigurationFactory__clinit)
    (bind ?*AnalogControllerConfigurationFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction AnalogControllerConfigurationFactory__clinit ()
    (if (<> ?*AnalogControllerConfigurationFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*AnalogControllerConfigurationFactory__sinit* 1)
    (Object__clinit)
    (bind ?*AnalogControllerConfigurationFactory__sv_instance* (AnalogControllerConfigurationFactory__new_0))
    (return 0)
)
(deffunction AnalogControllerConfigurationFactory__initFields (?this)
    (AnalogControllerConfigurationFactory__uset_SCALE_FACTOR ?this (jgetf_DEFAULT_SCALE_FACTOR (ScaleFactorFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AnalogControllerConfigurationFactory__uset_SCALE_VALUE ?this (jgetf_DEFAULT_SCALE_VALUE (ScaleFactorFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent ?this (AnalogControllerConfigurationEvent__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AnalogControllerConfigurationFactory__s_getInstance_0 ()
    (AnalogControllerConfigurationFactory__clinit)
    (return (AnalogControllerConfigurationFactory__sget_instance))
    (return 0)
)
(deffunction AnalogControllerConfigurationFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AnalogControllerConfigurationFactory__initFields ?this)
    (return 0)
)
(deffunction AnalogControllerConfigurationFactory__new_0 ()
    (AnalogControllerConfigurationFactory__clinit)
    (bind ?this (jnew ?*jcid_AnalogControllerConfigurationFactory* ?*jsize_AnalogControllerConfigurationFactory*))
    (AnalogControllerConfigurationFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AnalogControllerConfigurationFactory__m_isAvailable_0 (?this)
    (return (AnalogControllerConfigurationFactory__uget_available ?this))
    (return 0)
)
(deffunction AnalogControllerConfigurationFactory__m_setAvailable_1__pZ (?this ?p_available)
    (bind ?l_available ?p_available)
    (AnalogControllerConfigurationFactory__uset_available ?this ?l_available)
    (jm_fireEvent_1__hO (AnalogControllerConfigurationEventHandler__s_getInstance_0) (AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

