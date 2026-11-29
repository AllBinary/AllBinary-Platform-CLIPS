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
; jclass UsersData extends Object
(defglobal ?*UsersData__sinit* = 0)
(defglobal ?*UsersData__sv_NAME* = 0)
(deffunction UsersData__sget_NAME ()
    (UsersData__clinit)
    (return ?*UsersData__sv_NAME*)
)
(deffunction UsersData__sset_NAME (?v)
    (UsersData__clinit)
    (bind ?*UsersData__sv_NAME* ?v)
    (return ?v)
)
(deffunction UsersData__clinit ()
    (if (<> ?*UsersData__sinit* 0) then
        (return 0)
    )
    (bind ?*UsersData__sinit* 1)
    (Object__clinit)
    (bind ?*UsersData__sv_NAME* (jr_str "USERS_NAME"))
    (return 0)
)
(deffunction UsersData__initFields (?this)
    (return 0)
)
(deffunction UsersData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UsersData__initFields ?this)
    (return 0)
)
(deffunction UsersData__new_0 ()
    (UsersData__clinit)
    (bind ?this (jnew ?*jcid_UsersData* ?*jsize_UsersData*))
    (UsersData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

