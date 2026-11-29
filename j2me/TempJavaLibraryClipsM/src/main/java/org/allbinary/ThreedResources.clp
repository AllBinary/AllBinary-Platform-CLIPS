;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary
; jclass ThreedResources extends Object
(defglobal ?*ThreedResources__sinit* = 0)
(defglobal ?*ThreedResources__sv_threedResources* = 0)
(deffunction ThreedResources__sget_threedResources ()
    (ThreedResources__clinit)
    (return ?*ThreedResources__sv_threedResources*)
)
(deffunction ThreedResources__sset_threedResources (?v)
    (ThreedResources__clinit)
    (bind ?*ThreedResources__sv_threedResources* ?v)
    (return ?v)
)
(deffunction ThreedResources__clinit ()
    (if (<> ?*ThreedResources__sinit* 0) then
        (return 0)
    )
    (bind ?*ThreedResources__sinit* 1)
    (Object__clinit)
    (bind ?*ThreedResources__sv_threedResources* (ThreedResources__new_0))
    (return 0)
)
(deffunction ThreedResources__initFields (?this)
    (return 0)
)
(deffunction ThreedResources__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ThreedResources__initFields ?this))
)
(deffunction ThreedResources__new_0 ()
    (ThreedResources__clinit)
    (bind ?this (jnew ?*jcid_ThreedResources* ?*jsize_ThreedResources*))
    (ThreedResources__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ThreedResources__s_getThreedResources_0 ()
    (ThreedResources__clinit)
    (return (ThreedResources__sget_threedResources))
    (return 0)
)
(deffunction ThreedResources__m_add_0 (?this)
    (return 0)
)

