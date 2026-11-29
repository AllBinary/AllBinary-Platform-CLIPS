;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2026 AllBinary 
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
; jpackage org.allbinary.business.user.role
; jclass BasicUserRoles extends Object
; jfield BasicUserRoles roleVector
(defglobal ?*BasicUserRoles__sinit* = 0)
(defglobal ?*BasicUserRoles__sv_instance* = 0)
(deffunction BasicUserRoles__sget_instance ()
    (BasicUserRoles__clinit)
    (return ?*BasicUserRoles__sv_instance*)
)
(deffunction BasicUserRoles__sset_instance (?v)
    (BasicUserRoles__clinit)
    (bind ?*BasicUserRoles__sv_instance* ?v)
    (return ?v)
)
(deffunction BasicUserRoles__clinit ()
    (if (<> ?*BasicUserRoles__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicUserRoles__sinit* 1)
    (Object__clinit)
    (bind ?*BasicUserRoles__sv_instance* (BasicUserRoles__new_0))
    (return 0)
)
(deffunction BasicUserRoles__initFields (?this)
    (BasicUserRoles__uset_roleVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicUserRoles__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BasicUserRoles__initFields ?this))
)
(deffunction BasicUserRoles__new_0 ()
    (BasicUserRoles__clinit)
    (bind ?this (jnew ?*jcid_BasicUserRoles* ?*jsize_BasicUserRoles*))
    (BasicUserRoles__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicUserRoles__s_getInstance_0 ()
    (BasicUserRoles__clinit)
    (return (BasicUserRoles__sget_instance))
    (return 0)
)
(deffunction BasicUserRoles__m_getRole_1__pS (?this ?p_role)
    (bind ?l_role ?p_role)
    (bind ?l_roleVector (jm_getAll_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_roleVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N66691 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66691) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N66691 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_userRole (jm_get_1__hI ?l_roleVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS ?l_role (jm_toString_0 ?l_userRole)) 0) then
            (return ?l_userRole)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jthrow (Exception__new_1 (jr_str "Unable to get role - Unknown Role")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicUserRoles__m_getAll_0 (?this)
    (return (BasicUserRoles__uget_roleVector ?this))
    (return 0)
)

