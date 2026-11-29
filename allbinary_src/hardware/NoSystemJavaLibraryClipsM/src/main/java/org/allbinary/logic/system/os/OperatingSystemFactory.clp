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
; jpackage org.allbinary.logic.system.os
; jclass OperatingSystemFactory extends Object
; jfield OperatingSystemFactory logUtil genericOperatingSystem
(defglobal ?*OperatingSystemFactory__sinit* = 0)
(defglobal ?*OperatingSystemFactory__sv_instance* = 0)
(deffunction OperatingSystemFactory__sget_instance ()
    (OperatingSystemFactory__clinit)
    (return ?*OperatingSystemFactory__sv_instance*)
)
(deffunction OperatingSystemFactory__sset_instance (?v)
    (OperatingSystemFactory__clinit)
    (bind ?*OperatingSystemFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction OperatingSystemFactory__clinit ()
    (if (<> ?*OperatingSystemFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*OperatingSystemFactory__sinit* 1)
    (Object__clinit)
    (bind ?*OperatingSystemFactory__sv_instance* (OperatingSystemFactory__new_0))
    (return 0)
)
(deffunction OperatingSystemFactory__initFields (?this)
    (OperatingSystemFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OperatingSystemFactory__uset_genericOperatingSystem ?this (NoOperatingSystem__sget_NO_OPERATING_SYSTEM))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OperatingSystemFactory__s_getInstance_0 ()
    (OperatingSystemFactory__clinit)
    (return (OperatingSystemFactory__sget_instance))
    (return 0)
)
(deffunction OperatingSystemFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OperatingSystemFactory__initFields ?this)
    (return 0)
)
(deffunction OperatingSystemFactory__new_0 ()
    (OperatingSystemFactory__clinit)
    (bind ?this (jnew ?*jcid_OperatingSystemFactory* ?*jsize_OperatingSystemFactory*))
    (OperatingSystemFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OperatingSystemFactory__m_getOperatingSystemInstance_0 (?this)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_osString (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "OperatingSystem Info: ")) (jm_toString_0 (OperatingSystemFactory__uget_genericOperatingSystem ?this)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_println ?l_osString)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (OperatingSystemFactory__uget_logUtil ?this) ?l_osString ?this (jgetf_GET_INSTANCE ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (OperatingSystemFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OperatingSystemFactory__uget_genericOperatingSystem ?this))
    (return 0)
)

