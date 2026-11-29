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
; jclass AuthorizationType extends Object
; jfield AuthorizationType name
(defglobal ?*AuthorizationType__sinit* = 0)
(deffunction AuthorizationType__clinit ()
    (if (<> ?*AuthorizationType__sinit* 0) then
        (return 0)
    )
    (bind ?*AuthorizationType__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction AuthorizationType__initFields (?this)
    (return 0)
)
(deffunction AuthorizationType__init_1 (?this ?p_name)
    (bind ?l_name ?p_name)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AuthorizationType__initFields ?this)
    (AuthorizationType__uset_name ?this ?l_name)
    (return 0)
)
(deffunction AuthorizationType__new_1 (?p_name)
    (AuthorizationType__clinit)
    (bind ?this (jnew ?*jcid_AuthorizationType* ?*jsize_AuthorizationType*))
    (AuthorizationType__init_1 ?this ?p_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AuthorizationType__m_toString_0 (?this)
    (return (AuthorizationType__uget_name ?this))
    (return 0)
)

