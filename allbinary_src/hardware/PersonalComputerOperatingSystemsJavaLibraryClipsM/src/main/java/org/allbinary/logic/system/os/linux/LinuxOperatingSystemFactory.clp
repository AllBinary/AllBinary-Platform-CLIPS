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
; jpackage org.allbinary.logic.system.os.linux
; jclass LinuxOperatingSystemFactory extends Object
; jfield LinuxOperatingSystemFactory logUtil
(defglobal ?*LinuxOperatingSystemFactory__sinit* = 0)
(defglobal ?*LinuxOperatingSystemFactory__sv_instance* = 0)
(deffunction LinuxOperatingSystemFactory__sget_instance ()
    (LinuxOperatingSystemFactory__clinit)
    (return ?*LinuxOperatingSystemFactory__sv_instance*)
)
(deffunction LinuxOperatingSystemFactory__sset_instance (?v)
    (LinuxOperatingSystemFactory__clinit)
    (bind ?*LinuxOperatingSystemFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction LinuxOperatingSystemFactory__clinit ()
    (if (<> ?*LinuxOperatingSystemFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*LinuxOperatingSystemFactory__sinit* 1)
    (Object__clinit)
    (bind ?*LinuxOperatingSystemFactory__sv_instance* (LinuxOperatingSystemFactory__new_0))
    (return 0)
)
(deffunction LinuxOperatingSystemFactory__initFields (?this)
    (LinuxOperatingSystemFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LinuxOperatingSystemFactory__s_getInstance_0 ()
    (LinuxOperatingSystemFactory__clinit)
    (return (LinuxOperatingSystemFactory__sget_instance))
    (return 0)
)
(deffunction LinuxOperatingSystemFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LinuxOperatingSystemFactory__initFields ?this)
    (return 0)
)
(deffunction LinuxOperatingSystemFactory__new_0 ()
    (LinuxOperatingSystemFactory__clinit)
    (bind ?this (jnew ?*jcid_LinuxOperatingSystemFactory* ?*jsize_LinuxOperatingSystemFactory*))
    (LinuxOperatingSystemFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0 (?this)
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
        (if (= (jm_compareTo_1__hS ?l_osName (jgetf_LINUX ?l_operatingSystems)) 0) then
            (bind ?l_operatingSystemInterface (LinuxOS__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (<> (jm_isUnknownSpecificOSAllowed_0 ?l_operatingSystems) 0) then
                (bind ?l_operatingSystemInterface (LinuxOS__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (jthrow (Exception__new_1 (jr_concat (jr_str "Specific Linux OS Not Supported: ") ?l_osName)))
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
            (jm_put_4__hSOSU (LinuxOperatingSystemFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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

