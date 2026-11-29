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
; jpackage org.allbinary.logic.java.proxy
; jclass InterfaceCastProxy extends Object implements InvocationHandler
; jfield InterfaceCastProxy anyType
(defglobal ?*InterfaceCastProxy__sinit* = 0)
(deffunction InterfaceCastProxy__clinit ()
    (if (<> ?*InterfaceCastProxy__sinit* 0) then
        (return 0)
    )
    (bind ?*InterfaceCastProxy__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction InterfaceCastProxy__initFields (?this)
    (return 0)
)
(deffunction InterfaceCastProxy__init_1 (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InterfaceCastProxy__initFields ?this)
    (InterfaceCastProxy__uset_anyType ?this ?l_anyType)
    (return 0)
)
(deffunction InterfaceCastProxy__new_1 (?p_anyType)
    (InterfaceCastProxy__clinit)
    (bind ?this (jnew ?*jcid_InterfaceCastProxy* ?*jsize_InterfaceCastProxy*))
    (InterfaceCastProxy__init_1 ?this ?p_anyType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InterfaceCastProxy__s_newInstance_1__pO (?p_anyType)
    (InterfaceCastProxy__clinit)
    (bind ?l_anyType ?p_anyType)
    (return (Proxy__s_newProxyInstance_3__hUUO (jm_getClassLoader_0 (jr_classNameOf ?l_anyType)) (jm_getInterfaces_0 (jr_classNameOf ?l_anyType)) (InterfaceCastProxy__new_1 ?l_anyType)))
    (return 0)
)
(deffunction InterfaceCastProxy__m_invoke_3__pOOA (?this ?p_proxyObject ?p_proxyMethod ?p_proxyArgs)
    (bind ?l_proxyObject ?p_proxyObject)
    (bind ?l_proxyMethod ?p_proxyMethod)
    (bind ?l_proxyArgs ?p_proxyArgs)
    (bind ?l_methodName (jm_getName_0 ?l_proxyMethod))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_realMethod (jm_getMethod_2__hSU (jr_classNameOf (InterfaceCastProxy__uget_anyType ?this)) ?l_methodName (jm_getParameterTypes_0 ?l_proxyMethod)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isAccessible_0 ?l_realMethod) 0) then
        (jm_setAccessible_1__hZ ?l_realMethod 1)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (jm_invoke_2__hOA ?l_proxyMethod (InterfaceCastProxy__uget_anyType ?this) ?l_proxyArgs))
    (return 0)
)

