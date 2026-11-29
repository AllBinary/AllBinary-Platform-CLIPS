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
; jclass OperatingSystems extends Object
; jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
(defglobal ?*OperatingSystems__sinit* = 0)
(defglobal ?*OperatingSystems__sv_instance* = 0)
(deffunction OperatingSystems__sget_instance ()
    (OperatingSystems__clinit)
    (return ?*OperatingSystems__sv_instance*)
)
(deffunction OperatingSystems__sset_instance (?v)
    (OperatingSystems__clinit)
    (bind ?*OperatingSystems__sv_instance* ?v)
    (return ?v)
)
(deffunction OperatingSystems__clinit ()
    (if (<> ?*OperatingSystems__sinit* 0) then
        (return 0)
    )
    (bind ?*OperatingSystems__sinit* 1)
    (Object__clinit)
    (bind ?*OperatingSystems__sv_instance* (OperatingSystems__new_0))
    (return 0)
)
(deffunction OperatingSystems__initFields (?this)
    (OperatingSystems__uset_LINUX ?this (jr_str "Linux"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OperatingSystems__uset_WINDOWS ?this (jr_str "Windows"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OperatingSystems__uset_SOLARIS ?this (jr_str "Solaris"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OperatingSystems__uset_WINDOWS2000 ?this (jr_str "Windows 2000"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OperatingSystems__uset_WINDOWS_NT ?this (jr_str "Windows NT"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OperatingSystems__uset_WINDOWS_10 ?this (jr_str "Windows 10"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OperatingSystems__uset_WINDOWS_11 ?this (jr_str "Windows 11"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OperatingSystems__uset_WINDOWS_VISTA ?this (jr_str "Windows Vista"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OperatingSystems__uset_WINDOWS_XP ?this (jr_str "Windows XP"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OperatingSystems__uset_ANDROID ?this (OperatingSystems__uget_LINUX ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OperatingSystems__uset_HARMONY ?this (jr_str "HarmonyOS"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OperatingSystems__uset_unknownSpecificOSAllowed ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OperatingSystems__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OperatingSystems__initFields ?this)
    (return 0)
)
(deffunction OperatingSystems__new_0 ()
    (OperatingSystems__clinit)
    (bind ?this (jnew ?*jcid_OperatingSystems* ?*jsize_OperatingSystems*))
    (OperatingSystems__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OperatingSystems__m_isUnknownSpecificOSAllowed_0 (?this)
    (return (OperatingSystems__uget_unknownSpecificOSAllowed ?this))
    (return 0)
)
(deffunction OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ (?this ?p_aUnknownSpecificOSAllowed)
    (bind ?l_aUnknownSpecificOSAllowed ?p_aUnknownSpecificOSAllowed)
    (OperatingSystems__uset_unknownSpecificOSAllowed ?this ?l_aUnknownSpecificOSAllowed)
    (return 0)
)
(deffunction OperatingSystems__s_getInstance_0 ()
    (OperatingSystems__clinit)
    (return (OperatingSystems__sget_instance))
    (return 0)
)

