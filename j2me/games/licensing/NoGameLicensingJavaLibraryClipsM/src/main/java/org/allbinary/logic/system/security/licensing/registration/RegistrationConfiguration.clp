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
; jpackage org.allbinary.logic.system.security.licensing.registration
; jclass RegistrationConfiguration extends Object
; jfield RegistrationConfiguration registrationCode NAME
(defglobal ?*RegistrationConfiguration__sinit* = 0)
(defglobal ?*RegistrationConfiguration__sv_SINGLETON* = 0)
(deffunction RegistrationConfiguration__sget_SINGLETON ()
    (RegistrationConfiguration__clinit)
    (return ?*RegistrationConfiguration__sv_SINGLETON*)
)
(deffunction RegistrationConfiguration__sset_SINGLETON (?v)
    (RegistrationConfiguration__clinit)
    (bind ?*RegistrationConfiguration__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction RegistrationConfiguration__clinit ()
    (if (<> ?*RegistrationConfiguration__sinit* 0) then
        (return 0)
    )
    (bind ?*RegistrationConfiguration__sinit* 1)
    (Object__clinit)
    (bind ?*RegistrationConfiguration__sv_SINGLETON* (RegistrationConfiguration__new_0))
    (return 0)
)
(deffunction RegistrationConfiguration__initFields (?this)
    (RegistrationConfiguration__uset_registrationCode ?this (jr_str "No Registration Code"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RegistrationConfiguration__uset_NAME ?this (jr_str "registrationid"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RegistrationConfiguration__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RegistrationConfiguration__initFields ?this)
    (return 0)
)
(deffunction RegistrationConfiguration__new_0 ()
    (RegistrationConfiguration__clinit)
    (bind ?this (jnew ?*jcid_RegistrationConfiguration* ?*jsize_RegistrationConfiguration*))
    (RegistrationConfiguration__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RegistrationConfiguration__s_getInstance_0 ()
    (RegistrationConfiguration__clinit)
    (return (RegistrationConfiguration__sget_SINGLETON))
    (return 0)
)
(deffunction RegistrationConfiguration__m_read_0 (?this)
    (return 0)
)
(deffunction RegistrationConfiguration__m_write_0 (?this)
    (return 0)
)
(deffunction RegistrationConfiguration__m_toString_0 (?this)
    (return (jm_toString_0 (jm_append_1 (jm_append_1__hS (StringMaker__new_0) (jr_str "Registration Code: ")) (jr_strOf (jm_getRegistrationCode_0 ?this)))))
    (return 0)
)
(deffunction RegistrationConfiguration__m_setRegistrationCode_1__pS (?this ?p_registrationCode)
    (bind ?l_registrationCode ?p_registrationCode)
    (RegistrationConfiguration__uset_registrationCode ?this ?l_registrationCode)
    (return 0)
)
(deffunction RegistrationConfiguration__m_getRegistrationCode_0 (?this)
    (return (RegistrationConfiguration__uget_registrationCode ?this))
    (return 0)
)

