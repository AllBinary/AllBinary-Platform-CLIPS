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
; jpackage org.allbinary.logic.system.os.solaris
; jclass SolarisOperatingSystemFactory extends Object
; jfield SolarisOperatingSystemFactory logUtil
(defglobal ?*SolarisOperatingSystemFactory__sinit* = 0)
(defglobal ?*SolarisOperatingSystemFactory__sv_instance* = 0)
(deffunction SolarisOperatingSystemFactory__sget_instance ()
    (SolarisOperatingSystemFactory__clinit)
    (return ?*SolarisOperatingSystemFactory__sv_instance*)
)
(deffunction SolarisOperatingSystemFactory__sset_instance (?v)
    (SolarisOperatingSystemFactory__clinit)
    (bind ?*SolarisOperatingSystemFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction SolarisOperatingSystemFactory__clinit ()
    (if (<> ?*SolarisOperatingSystemFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*SolarisOperatingSystemFactory__sinit* 1)
    (Object__clinit)
    (bind ?*SolarisOperatingSystemFactory__sv_instance* (SolarisOperatingSystemFactory__new_0))
    (return 0)
)
(deffunction SolarisOperatingSystemFactory__initFields (?this)
    (SolarisOperatingSystemFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SolarisOperatingSystemFactory__s_getInstance_0 ()
    (SolarisOperatingSystemFactory__clinit)
    (return (SolarisOperatingSystemFactory__sget_instance))
    (return 0)
)
(deffunction SolarisOperatingSystemFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SolarisOperatingSystemFactory__initFields ?this)
    (return 0)
)
(deffunction SolarisOperatingSystemFactory__new_0 ()
    (SolarisOperatingSystemFactory__clinit)
    (bind ?this (jnew ?*jcid_SolarisOperatingSystemFactory* ?*jsize_SolarisOperatingSystemFactory*))
    (SolarisOperatingSystemFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0 (?this)
    (while TRUE do
        (bind ?l_operatingSystems (OperatingSystems__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_osName (jm_getName_0 (SystemProperties__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_operatingSystemInterface 0)
        (if (= (jm_compareTo_1__hS ?l_osName (jgetf_SOLARIS ?l_operatingSystems)) 0) then
            (bind ?l_operatingSystemInterface (SolarisOS__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (<> (jm_isUnknownSpecificOSAllowed_0 ?l_operatingSystems) 0) then
                (bind ?l_operatingSystemInterface (SolarisOS__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (jthrow (Exception__new_1 (jr_concat (jr_str "Specific Solaris OS Not Supported: ") ?l_osName)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (bind ?jreturn_N67511 ?l_operatingSystemInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?jreturn_N67511)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (SolarisOperatingSystemFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (NoOperatingSystem__sget_NO_OPERATING_SYSTEM))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

