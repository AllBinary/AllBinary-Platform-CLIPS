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
; jpackage org.allbinary.logic.system.os.windows
; jclass WindowsOperatingSystemFactory extends Object
; jfield WindowsOperatingSystemFactory logUtil
(defglobal ?*WindowsOperatingSystemFactory__sinit* = 0)
(defglobal ?*WindowsOperatingSystemFactory__sv_instance* = 0)
(deffunction WindowsOperatingSystemFactory__sget_instance ()
    (WindowsOperatingSystemFactory__clinit)
    (return ?*WindowsOperatingSystemFactory__sv_instance*)
)
(deffunction WindowsOperatingSystemFactory__sset_instance (?v)
    (WindowsOperatingSystemFactory__clinit)
    (bind ?*WindowsOperatingSystemFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction WindowsOperatingSystemFactory__clinit ()
    (if (<> ?*WindowsOperatingSystemFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*WindowsOperatingSystemFactory__sinit* 1)
    (Object__clinit)
    (bind ?*WindowsOperatingSystemFactory__sv_instance* (WindowsOperatingSystemFactory__new_0))
    (return 0)
)
(deffunction WindowsOperatingSystemFactory__initFields (?this)
    (WindowsOperatingSystemFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WindowsOperatingSystemFactory__s_getInstance_0 ()
    (WindowsOperatingSystemFactory__clinit)
    (return (WindowsOperatingSystemFactory__sget_instance))
    (return 0)
)
(deffunction WindowsOperatingSystemFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WindowsOperatingSystemFactory__initFields ?this)
    (return 0)
)
(deffunction WindowsOperatingSystemFactory__new_0 ()
    (WindowsOperatingSystemFactory__clinit)
    (bind ?this (jnew ?*jcid_WindowsOperatingSystemFactory* ?*jsize_WindowsOperatingSystemFactory*))
    (WindowsOperatingSystemFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 (?this)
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
        (if (= (jm_compareTo_1__hS ?l_osName (jgetf_WINDOWS_NT ?l_operatingSystems)) 0) then
            (bind ?l_operatingSystemInterface (WindowsOS__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (= (jm_compareTo_1__hS ?l_osName (jgetf_WINDOWS_10 ?l_operatingSystems)) 0) then
                (bind ?l_operatingSystemInterface (WindowsOS__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (= (jm_compareTo_1__hS ?l_osName (jgetf_WINDOWS_11 ?l_operatingSystems)) 0) then
                    (bind ?l_operatingSystemInterface (WindowsOS__new_0))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (if (= (jm_compareTo_1__hS ?l_osName (jgetf_WINDOWS2000 ?l_operatingSystems)) 0) then
                        (bind ?l_operatingSystemInterface (WindowsOS__new_0))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (if (= (jm_compareTo_1__hS ?l_osName (jgetf_WINDOWS_XP ?l_operatingSystems)) 0) then
                            (bind ?l_operatingSystemInterface (WindowsOS__new_0))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        else
                            (if (= (jm_compareTo_1__hS ?l_osName (jgetf_WINDOWS_VISTA ?l_operatingSystems)) 0) then
                                (bind ?l_operatingSystemInterface (WindowsOS__new_0))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            else
                                (if (<> (jm_isUnknownSpecificOSAllowed_0 ?l_operatingSystems) 0) then
                                    (bind ?l_operatingSystemInterface (WindowsOS__new_0))
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                else
                                    (jthrow (Exception__new_1 (jr_concat (jr_str "Specific Windows OS Not Supported: ") ?l_osName)))
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                )
                            )
                        )
                    )
                )
            )
        )
        (bind ?jreturn_N67931 ?l_operatingSystemInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?jreturn_N67931)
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
            (jm_put_4__hSOSU (WindowsOperatingSystemFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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

