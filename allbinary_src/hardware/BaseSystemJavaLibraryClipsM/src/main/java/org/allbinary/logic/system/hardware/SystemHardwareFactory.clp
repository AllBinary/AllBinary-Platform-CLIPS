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
; jpackage org.allbinary.logic.system.hardware
; jclass SystemHardwareFactory extends Object
; jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
(defglobal ?*SystemHardwareFactory__sinit* = 0)
(defglobal ?*SystemHardwareFactory__sv_instance* = 0)
(deffunction SystemHardwareFactory__sget_instance ()
    (SystemHardwareFactory__clinit)
    (return ?*SystemHardwareFactory__sv_instance*)
)
(deffunction SystemHardwareFactory__sset_instance (?v)
    (SystemHardwareFactory__clinit)
    (bind ?*SystemHardwareFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction SystemHardwareFactory__clinit ()
    (if (<> ?*SystemHardwareFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*SystemHardwareFactory__sinit* 1)
    (Object__clinit)
    (bind ?*SystemHardwareFactory__sv_instance* (SystemHardwareFactory__new_0))
    (return 0)
)
(deffunction SystemHardwareFactory__initFields (?this)
    (SystemHardwareFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SystemHardwareFactory__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SystemHardwareFactory__uset_hardwareInterface ?this (NoHardware__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SystemHardwareFactory__s_getInstance_0 ()
    (SystemHardwareFactory__clinit)
    (return (SystemHardwareFactory__sget_instance))
    (return 0)
)
(deffunction SystemHardwareFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SystemHardwareFactory__initFields ?this)
    (return 0)
)
(deffunction SystemHardwareFactory__new_0 ()
    (SystemHardwareFactory__clinit)
    (bind ?this (jnew ?*jcid_SystemHardwareFactory* ?*jsize_SystemHardwareFactory*))
    (SystemHardwareFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SystemHardwareFactory__m_getInstance_1__pO (?this ?p_operatingSystemInterface)
    (bind ?l_operatingSystemInterface ?p_operatingSystemInterface)
    (while TRUE do
        (if (= (SystemHardwareFactory__uget_hardwareInterface ?this) (NoHardware__s_getInstance_0)) then
            (SystemHardwareFactory__uset_hardwareInterface ?this (jm_getInstance_1__hO__xGenericOperatingSystem (HardwareFactory__s_getInstance_0) ?l_operatingSystemInterface))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_putF_3__hSOS (SystemHardwareFactory__uget_logUtil ?this) (jr_str "Found Hardware") ?this (jgetf_CONSTRUCTOR (SystemHardwareFactory__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (SystemHardwareFactory__uget_logUtil ?this) (jgetf_EXCEPTION (SystemHardwareFactory__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (SystemHardwareFactory__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (SystemHardwareFactory__uget_hardwareInterface ?this))
    (return 0)
)
(deffunction SystemHardwareFactory__s_static_toString_0 ()
    (SystemHardwareFactory__clinit)
    (bind ?l_systemHardwareFactory (SystemHardwareFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_osBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_osBuffer (jr_str "Hardware Info: ~u000A"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jgetf_hardwareInterface ?l_systemHardwareFactory) 0) then
        (jm_append_1__hS ?l_osBuffer (jm_toString_0 (jgetf_hardwareInterface ?l_systemHardwareFactory)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_append_1__hS ?l_osBuffer (jgetf_NULL_STRING (StringUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (jm_toString_0 ?l_osBuffer))
    (return 0)
)

