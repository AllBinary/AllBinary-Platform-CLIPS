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
; jpackage org.allbinary.business.user
; jclass CreateUserFactory extends Object
(defglobal ?*CreateUserFactory__sinit* = 0)
(deffunction CreateUserFactory__clinit ()
    (if (<> ?*CreateUserFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CreateUserFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CreateUserFactory__initFields (?this)
    (return 0)
)
(deffunction CreateUserFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CreateUserFactory__initFields ?this)
    (return 0)
)
(deffunction CreateUserFactory__new_0 ()
    (CreateUserFactory__clinit)
    (bind ?this (jnew ?*jcid_CreateUserFactory* ?*jsize_CreateUserFactory*))
    (CreateUserFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CreateUserFactory__s_getInstance_1__pO (?p_hashMap)
    (CreateUserFactory__clinit)
    (bind ?l_hashMap ?p_hashMap)
    (if (<> ?l_hashMap 0) then
        (bind ?l_roleString (jm_get_1__hS ?l_hashMap (jm_toString_0 (UserRoleData__sget_NAME))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_roleString) 0) then
            (bind ?l_role (UserRoleB__s_getRole_1__hS ?l_roleString))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (jm_getInstance_1__hO (jm_getUserFactory_0 ?l_role) ?l_hashMap))
        else
            (jthrow (Exception__new_1 (jr_str "No Role Specified")))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (jthrow (Exception__new_1 (jr_str "Null HashMap")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

