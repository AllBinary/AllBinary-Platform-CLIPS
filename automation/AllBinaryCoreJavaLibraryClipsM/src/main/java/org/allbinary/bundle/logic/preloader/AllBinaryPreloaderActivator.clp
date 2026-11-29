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
; jpackage org.allbinary.bundle.logic.preloader
; jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
; jfield AllBinaryPreloaderActivator logUtil commonStrings
(defglobal ?*AllBinaryPreloaderActivator__sinit* = 0)
(defglobal ?*AllBinaryPreloaderActivator__sv_context* = 0)
(deffunction AllBinaryPreloaderActivator__sget_context ()
    (AllBinaryPreloaderActivator__clinit)
    (return ?*AllBinaryPreloaderActivator__sv_context*)
)
(deffunction AllBinaryPreloaderActivator__sset_context (?v)
    (AllBinaryPreloaderActivator__clinit)
    (bind ?*AllBinaryPreloaderActivator__sv_context* ?v)
    (return ?v)
)
(defglobal ?*AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME* = 0)
(deffunction AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME ()
    (AllBinaryPreloaderActivator__clinit)
    (return ?*AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME*)
)
(deffunction AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME (?v)
    (AllBinaryPreloaderActivator__clinit)
    (bind ?*AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME* ?v)
    (return ?v)
)
(deffunction AllBinaryPreloaderActivator__clinit ()
    (if (<> ?*AllBinaryPreloaderActivator__sinit* 0) then
        (return 0)
    )
    (bind ?*AllBinaryPreloaderActivator__sinit* 1)
    (Object__clinit)
    (bind ?*AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME* (jr_str "bundle.abcs.logic.system.loader.CryptService"))
    (return 0)
)
(deffunction AllBinaryPreloaderActivator__initFields (?this)
    (AllBinaryPreloaderActivator__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryPreloaderActivator__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryPreloaderActivator__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryPreloaderActivator__initFields ?this)
    (return 0)
)
(deffunction AllBinaryPreloaderActivator__new_0 ()
    (AllBinaryPreloaderActivator__clinit)
    (bind ?this (jnew ?*jcid_AllBinaryPreloaderActivator* ?*jsize_AllBinaryPreloaderActivator*))
    (AllBinaryPreloaderActivator__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllBinaryPreloaderActivator__s_getBundleContext_0 ()
    (AllBinaryPreloaderActivator__clinit)
    (return (AllBinaryPreloaderActivator__sget_context))
    (return 0)
)
(deffunction AllBinaryPreloaderActivator__m_start_1__pO (?this ?p_context)
    (bind ?l_context ?p_context)
    (while TRUE do
        (jm_putF_3__hSOS (AllBinaryPreloaderActivator__uget_logUtil ?this) (jgetf_START (AllBinaryPreloaderActivator__uget_commonStrings ?this)) ?this (jr_str "start"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (AllBinaryPreloaderActivator__sset_context ?l_context)
        (jm_registerAsService_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (AllBinaryPreloaderActivator__uget_logUtil ?this) (jgetf_EXCEPTION (AllBinaryPreloaderActivator__uget_commonStrings ?this)) ?this (jr_str "start") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryPreloaderActivator__m_registerAsService_0 (?this)
    (bind ?l_properties (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_serviceRegistration (jm_registerService_3__hSOO (AllBinaryPreloaderActivator__sget_context) (AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME ?this) (CryptServiceFactory__new_0) ?l_properties))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_serviceReference (jm_getReference_0 ?l_serviceRegistration))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_serviceReference (jm_getServiceReference_1__hS (AllBinaryPreloaderActivator__sget_context) (AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_serviceReference 0) then
        (jthrow (Exception__new_1 (jr_str "No Such Service Reference")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction AllBinaryPreloaderActivator__m_stop_1__pO (?this ?p_context)
    (bind ?l_context ?p_context)
    (jm_putF_3__hSOS (AllBinaryPreloaderActivator__uget_logUtil ?this) (jgetf_START (AllBinaryPreloaderActivator__uget_commonStrings ?this)) ?this (jr_str "stop"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

