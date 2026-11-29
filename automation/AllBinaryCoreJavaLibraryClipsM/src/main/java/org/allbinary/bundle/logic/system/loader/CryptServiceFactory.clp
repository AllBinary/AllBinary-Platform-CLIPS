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
; jpackage org.allbinary.bundle.logic.system.loader
; jclass CryptServiceFactory extends Object implements ServiceFactory
; jfield CryptServiceFactory logUtil commonStrings cryptService
(defglobal ?*CryptServiceFactory__sinit* = 0)
(deffunction CryptServiceFactory__clinit ()
    (if (<> ?*CryptServiceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CryptServiceFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CryptServiceFactory__initFields (?this)
    (CryptServiceFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CryptServiceFactory__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CryptServiceFactory__uset_cryptService ?this (CryptService__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CryptServiceFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CryptServiceFactory__initFields ?this)
    (return 0)
)
(deffunction CryptServiceFactory__new_0 ()
    (CryptServiceFactory__clinit)
    (bind ?this (jnew ?*jcid_CryptServiceFactory* ?*jsize_CryptServiceFactory*))
    (CryptServiceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CryptServiceFactory__m_getService_2__pOO (?this ?p_bundle ?p_registration)
    (bind ?l_bundle ?p_bundle)
    (bind ?l_registration ?p_registration)
    (jm_putF_3__hSOS (CryptServiceFactory__uget_logUtil ?this) (jgetf_START (CryptServiceFactory__uget_commonStrings ?this)) ?this (jr_str "getService"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CryptServiceFactory__uget_cryptService ?this))
    (return 0)
)
(deffunction CryptServiceFactory__m_ungetService_3__pOOO (?this ?p_bundle ?p_registration ?p_service)
    (bind ?l_bundle ?p_bundle)
    (bind ?l_registration ?p_registration)
    (bind ?l_service ?p_service)
    (return 0)
)

