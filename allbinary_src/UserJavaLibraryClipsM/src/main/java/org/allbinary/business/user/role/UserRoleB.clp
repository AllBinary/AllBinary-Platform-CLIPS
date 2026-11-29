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
; jpackage org.allbinary.business.user.role
; jclass UserRoleB extends UserRole
(defglobal ?*UserRoleB__sinit* = 0)
(defglobal ?*UserRoleB__sv_roleVector* = 0)
(deffunction UserRoleB__sget_roleVector ()
    (UserRoleB__clinit)
    (return ?*UserRoleB__sv_roleVector*)
)
(deffunction UserRoleB__sset_roleVector (?v)
    (UserRoleB__clinit)
    (bind ?*UserRoleB__sv_roleVector* ?v)
    (return ?v)
)
(deffunction UserRoleB__clinit ()
    (if (<> ?*UserRoleB__sinit* 0) then
        (return 0)
    )
    (bind ?*UserRoleB__sinit* 1)
    (UserRole__clinit)
    (bind ?*UserRoleB__sv_roleVector* (BasicArrayListD__new_0))
    (return 0)
)
(deffunction UserRoleB__initFields (?this)
    (return 0)
)
(deffunction UserRoleB__init_2 (?this ?p_aBasicUserRole ?p_aUserFactoryInterface)
    (bind ?l_aBasicUserRole ?p_aBasicUserRole)
    (bind ?l_aUserFactoryInterface ?p_aUserFactoryInterface)
    (UserRole__init_2 ?this ?l_aBasicUserRole ?l_aUserFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserRoleB__initFields ?this)
    (jm_add_1__hO (UserRoleB__sget_roleVector) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UserRoleB__new_2 (?p_aBasicUserRole ?p_aUserFactoryInterface)
    (UserRoleB__clinit)
    (bind ?this (jnew ?*jcid_UserRoleB* ?*jsize_UserRoleB*))
    (UserRoleB__init_2 ?this ?p_aBasicUserRole ?p_aUserFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UserRoleB__s_getRole_1__pS (?p_role)
    (UserRoleB__clinit)
    (bind ?l_role ?p_role)
    (UserRoleFactory__s_getInstance_0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_role) 0) then
        (bind ?l_roleVector (UserRoleB__s_getAll_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_size (jm_size_0 ?l_roleVector))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N68735 TRUE)
        (while TRUE do
            (if (not ?jfirst_N68735) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N68735 FALSE)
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
    )
    (jthrow (Exception__new_1 (jr_concat (jr_str "Unable to get role - Unknown Role = ") ?l_role)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UserRoleB__s_getAll_0 ()
    (UserRoleB__clinit)
    (UserRoleFactory__s_getInstance_0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (UserRoleB__sget_roleVector))
    (return 0)
)

