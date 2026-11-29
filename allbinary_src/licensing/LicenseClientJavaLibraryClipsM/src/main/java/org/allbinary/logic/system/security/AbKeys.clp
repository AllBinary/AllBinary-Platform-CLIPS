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
; jpackage org.allbinary.logic.system.security
; jclass AbKeys extends Object
; jfield AbKeys logUtil
(defglobal ?*AbKeys__sinit* = 0)
(defglobal ?*AbKeys__sv_instance* = 0)
(deffunction AbKeys__sget_instance ()
    (AbKeys__clinit)
    (return ?*AbKeys__sv_instance*)
)
(deffunction AbKeys__sset_instance (?v)
    (AbKeys__clinit)
    (bind ?*AbKeys__sv_instance* ?v)
    (return ?v)
)
(deffunction AbKeys__clinit ()
    (if (<> ?*AbKeys__sinit* 0) then
        (return 0)
    )
    (bind ?*AbKeys__sinit* 1)
    (Object__clinit)
    (bind ?*AbKeys__sv_instance* (AbKeys__new_0))
    (return 0)
)
(deffunction AbKeys__initFields (?this)
    (AbKeys__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbKeys__s_getInstance_0 ()
    (AbKeys__clinit)
    (return (AbKeys__sget_instance))
    (return 0)
)
(deffunction AbKeys__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbKeys__initFields ?this)
    (return 0)
)
(deffunction AbKeys__new_0 ()
    (AbKeys__clinit)
    (bind ?this (jnew ?*jcid_AbKeys* ?*jsize_AbKeys*))
    (AbKeys__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbKeys__m_getKey_2__pOS (?this ?p_abeClientInformation ?p_keyName)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_keyName ?p_keyName)
    (while TRUE do
        (jm_putF_3__hSOS (AbKeys__uget_logUtil ?this) (jr_concat (jr_str "Getting Key: ") ?l_keyName) ?this (jr_str "getKey"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (or (or (or (= (jm_compareTo_1__hS ?l_keyName (jr_str "DirectX 8")) 0) (= (jm_compareTo_1__hS ?l_keyName (jr_str "DirectX")) 0)) (= (jm_compareTo_1__hS ?l_keyName (jr_str "Low Level")) 0)) (= (jm_compareTo_1__hS ?l_keyName (jr_str "System Drivers")) 0)) then
            (return (jr_str "Temp For Input Library"))
        )
        (return (jm_getKey_1__hS (jm_getLicenseInstance_1__hO (AbeLicenseInterfaceFactory__s_getInstance_0) ?l_abeClientInformation) ?l_keyName))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (AbKeys__uget_logUtil ?this) (jr_str "Licensing Failure") ?this (jr_str "getKey()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jthrow (LicensingException__new_1 (jr_str "Unknown License Failure")))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

