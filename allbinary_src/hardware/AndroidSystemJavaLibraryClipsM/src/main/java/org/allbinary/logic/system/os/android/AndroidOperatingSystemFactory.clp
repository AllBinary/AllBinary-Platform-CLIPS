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
; jpackage org.allbinary.logic.system.os.android
; jclass AndroidOperatingSystemFactory extends Object
; jfield AndroidOperatingSystemFactory logUtil tsUtil
(defglobal ?*AndroidOperatingSystemFactory__sinit* = 0)
(defglobal ?*AndroidOperatingSystemFactory__sv_instance* = 0)
(deffunction AndroidOperatingSystemFactory__sget_instance ()
    (AndroidOperatingSystemFactory__clinit)
    (return ?*AndroidOperatingSystemFactory__sv_instance*)
)
(deffunction AndroidOperatingSystemFactory__sset_instance (?v)
    (AndroidOperatingSystemFactory__clinit)
    (bind ?*AndroidOperatingSystemFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction AndroidOperatingSystemFactory__clinit ()
    (if (<> ?*AndroidOperatingSystemFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*AndroidOperatingSystemFactory__sinit* 1)
    (Object__clinit)
    (bind ?*AndroidOperatingSystemFactory__sv_instance* (AndroidOperatingSystemFactory__new_0))
    (return 0)
)
(deffunction AndroidOperatingSystemFactory__initFields (?this)
    (AndroidOperatingSystemFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidOperatingSystemFactory__uset_tsUtil ?this (TsUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidOperatingSystemFactory__s_getInstance_0 ()
    (AndroidOperatingSystemFactory__clinit)
    (return (AndroidOperatingSystemFactory__sget_instance))
    (return 0)
)
(deffunction AndroidOperatingSystemFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidOperatingSystemFactory__initFields ?this)
    (return 0)
)
(deffunction AndroidOperatingSystemFactory__new_0 ()
    (AndroidOperatingSystemFactory__clinit)
    (bind ?this (jnew ?*jcid_AndroidOperatingSystemFactory* ?*jsize_AndroidOperatingSystemFactory*))
    (AndroidOperatingSystemFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 (?this)
    (while TRUE do
        (bind ?l_GenericOperatingSystem 0)
        (bind ?l_systemProperties (SystemProperties__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_osName (jm_getName_0 ?l_systemProperties))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_2__hSS (AndroidOperatingSystemFactory__uget_tsUtil ?this) ?l_osName (jgetf_ANDROID (OperatingSystems__s_getInstance_0))) 0) then
            (bind ?l_GenericOperatingSystem (AndroidOS__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (<> (jm_isUnknownSpecificOSAllowed_0 (OperatingSystems__s_getInstance_0)) 0) then
                (bind ?l_GenericOperatingSystem (AndroidOS__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (jthrow (Exception__new_1 (jr_concat (jr_str "Specific Android OS Not Supported: ") ?l_osName)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (return ?l_GenericOperatingSystem)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (AndroidOperatingSystemFactory__uget_logUtil ?this) (jr_str "Failed to get OperatingSystem returning NoOperatingSystem") ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (NoOperatingSystem__sget_NO_OPERATING_SYSTEM))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

