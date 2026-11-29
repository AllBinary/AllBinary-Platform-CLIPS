;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.platform
; jclass ThreedObjResources extends Object
; jfield ThreedObjResources hashtable
(defglobal ?*ThreedObjResources__sinit* = 0)
(defglobal ?*ThreedObjResources__sv_instance* = 0)
(deffunction ThreedObjResources__sget_instance ()
    (ThreedObjResources__clinit)
    (return ?*ThreedObjResources__sv_instance*)
)
(deffunction ThreedObjResources__sset_instance (?v)
    (ThreedObjResources__clinit)
    (bind ?*ThreedObjResources__sv_instance* ?v)
    (return ?v)
)
(deffunction ThreedObjResources__clinit ()
    (if (<> ?*ThreedObjResources__sinit* 0) then
        (return 0)
    )
    (bind ?*ThreedObjResources__sinit* 1)
    (Object__clinit)
    (bind ?*ThreedObjResources__sv_instance* (ThreedObjResources__new_0))
    (return 0)
)
(deffunction ThreedObjResources__initFields (?this)
    (ThreedObjResources__uset_hashtable ?this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ThreedObjResources__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ThreedObjResources__initFields ?this))
)
(deffunction ThreedObjResources__new_0 ()
    (ThreedObjResources__clinit)
    (bind ?this (jnew ?*jcid_ThreedObjResources* ?*jsize_ThreedObjResources*))
    (ThreedObjResources__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ThreedObjResources__s_getInstance_0 ()
    (ThreedObjResources__clinit)
    (return (ThreedObjResources__sget_instance))
    (return 0)
)
(deffunction ThreedObjResources__m_get_1__pS (?this ?p_resourceName)
    (bind ?l_resourceName ?p_resourceName)
    (bind ?l_resourceName2 (jm_get_1__hS (ThreedObjResources__uget_hashtable ?this) ?l_resourceName))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_resourceName2 0) then
        (return ?l_resourceName2)
    )
    (return ?l_resourceName)
    (return 0)
)

