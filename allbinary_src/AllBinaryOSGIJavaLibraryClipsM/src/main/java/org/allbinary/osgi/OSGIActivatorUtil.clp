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
; jpackage org.allbinary.osgi
; jclass OSGIActivatorUtil extends Object
(defglobal ?*OSGIActivatorUtil__sinit* = 0)
(deffunction OSGIActivatorUtil__clinit ()
    (if (<> ?*OSGIActivatorUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*OSGIActivatorUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction OSGIActivatorUtil__initFields (?this)
    (return 0)
)
(deffunction OSGIActivatorUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OSGIActivatorUtil__initFields ?this)
    (return 0)
)
(deffunction OSGIActivatorUtil__new_0 ()
    (OSGIActivatorUtil__clinit)
    (bind ?this (jnew ?*jcid_OSGIActivatorUtil* ?*jsize_OSGIActivatorUtil*))
    (OSGIActivatorUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OSGIActivatorUtil__s_registerAsService_3__pOOS (?p_bundleContext ?p_anyType ?p_serviceName)
    (OSGIActivatorUtil__clinit)
    (bind ?l_bundleContext ?p_bundleContext)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_serviceName ?p_serviceName)
    (OSGIActivatorUtil__s_registerAsService_4__hOOSU ?l_bundleContext ?l_anyType ?l_serviceName (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OSGIActivatorUtil__s_registerAsService_4__pOOSO (?p_bundleContext ?p_anyType ?p_serviceName ?p_properties)
    (OSGIActivatorUtil__clinit)
    (bind ?l_bundleContext ?p_bundleContext)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_serviceName ?p_serviceName)
    (bind ?l_properties ?p_properties)
    (bind ?l_serviceRegistration (jm_registerService_3__hSOO ?l_bundleContext ?l_serviceName ?l_anyType ?l_properties))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_serviceReference (jm_getReference_0 ?l_serviceRegistration))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_serviceReference (jm_getServiceReference_1__hS ?l_bundleContext ?l_serviceName))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_serviceReference (jgetf_NULL_SERVICE_REFERENCE (NullServiceReferenceFactory__s_getInstance_0))) then
        (jthrow (Exception__new_1 (jr_str "No Such Service Reference")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

