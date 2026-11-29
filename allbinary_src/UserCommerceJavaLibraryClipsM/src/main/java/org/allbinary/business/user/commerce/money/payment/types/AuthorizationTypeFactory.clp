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
; jpackage org.allbinary.business.user.commerce.money.payment.types
; jclass AuthorizationTypeFactory extends Object
; jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
(defglobal ?*AuthorizationTypeFactory__sinit* = 0)
(defglobal ?*AuthorizationTypeFactory__sv_instance* = 0)
(deffunction AuthorizationTypeFactory__sget_instance ()
    (AuthorizationTypeFactory__clinit)
    (return ?*AuthorizationTypeFactory__sv_instance*)
)
(deffunction AuthorizationTypeFactory__sset_instance (?v)
    (AuthorizationTypeFactory__clinit)
    (bind ?*AuthorizationTypeFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction AuthorizationTypeFactory__clinit ()
    (if (<> ?*AuthorizationTypeFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*AuthorizationTypeFactory__sinit* 1)
    (Object__clinit)
    (bind ?*AuthorizationTypeFactory__sv_instance* (AuthorizationTypeFactory__new_0))
    (return 0)
)
(deffunction AuthorizationTypeFactory__initFields (?this)
    (AuthorizationTypeFactory__uset_NONE ?this (AuthorizationType__new_1 (jr_str "None")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AuthorizationTypeFactory__uset_VOICE ?this (AuthorizationType__new_1 (jr_str "Voice")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AuthorizationTypeFactory__uset_RETINAL ?this (AuthorizationType__new_1 (jr_str "Retinal")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AuthorizationTypeFactory__uset_IMAGE ?this (AuthorizationType__new_1 (jr_str "Image")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AuthorizationTypeFactory__uset_DNA ?this (AuthorizationType__new_1 (jr_str "DNA")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AuthorizationTypeFactory__uset_PRINT ?this (AuthorizationType__new_1 (jr_str "Print")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AuthorizationTypeFactory__uset_CHIP ?this (AuthorizationType__new_1 (jr_str "Chip")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AuthorizationTypeFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AuthorizationTypeFactory__initFields ?this))
)
(deffunction AuthorizationTypeFactory__new_0 ()
    (AuthorizationTypeFactory__clinit)
    (bind ?this (jnew ?*jcid_AuthorizationTypeFactory* ?*jsize_AuthorizationTypeFactory*))
    (AuthorizationTypeFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AuthorizationTypeFactory__s_getInstance_0 ()
    (AuthorizationTypeFactory__clinit)
    (return (AuthorizationTypeFactory__sget_instance))
    (return 0)
)

