;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2007 AllBinary 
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
; jpackage org.allbinary.logic.util.cache
; jclass CacheType extends Object
; jfield CacheType vendor type
(defglobal ?*CacheType__sinit* = 0)
(deffunction CacheType__clinit ()
    (if (<> ?*CacheType__sinit* 0) then
        (return 0)
    )
    (bind ?*CacheType__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CacheType__initFields (?this)
    (return 0)
)
(deffunction CacheType__init_2 (?this ?p_vendor ?p_type)
    (bind ?l_vendor ?p_vendor)
    (bind ?l_type ?p_type)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CacheType__initFields ?this)
    (CacheType__uset_vendor ?this ?l_vendor)
    (CacheType__uset_type ?this ?l_type)
    (return 0)
)
(deffunction CacheType__new_2 (?p_vendor ?p_type)
    (CacheType__clinit)
    (bind ?this (jnew ?*jcid_CacheType* ?*jsize_CacheType*))
    (CacheType__init_2 ?this ?p_vendor ?p_type)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CacheType__m_getVendor_0 (?this)
    (return (CacheType__uget_vendor ?this))
    (return 0)
)
(deffunction CacheType__m_getType_0 (?this)
    (return (CacheType__uget_type ?this))
    (return 0)
)
(deffunction CacheType__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "CacheType: Vendor: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getVendor_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Type: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getType_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

