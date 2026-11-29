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
; jpackage org.allbinary.logic.system
; jclass PlatformAssetManager extends Object
(defglobal ?*PlatformAssetManager__sinit* = 0)
(defglobal ?*PlatformAssetManager__sv_instance* = 0)
(deffunction PlatformAssetManager__sget_instance ()
    (PlatformAssetManager__clinit)
    (return ?*PlatformAssetManager__sv_instance*)
)
(deffunction PlatformAssetManager__sset_instance (?v)
    (PlatformAssetManager__clinit)
    (bind ?*PlatformAssetManager__sv_instance* ?v)
    (return ?v)
)
(deffunction PlatformAssetManager__clinit ()
    (if (<> ?*PlatformAssetManager__sinit* 0) then
        (return 0)
    )
    (bind ?*PlatformAssetManager__sinit* 1)
    (Object__clinit)
    (bind ?*PlatformAssetManager__sv_instance* (PlatformAssetManager__new_0))
    (return 0)
)
(deffunction PlatformAssetManager__initFields (?this)
    (return 0)
)
(deffunction PlatformAssetManager__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PlatformAssetManager__initFields ?this))
)
(deffunction PlatformAssetManager__new_0 ()
    (PlatformAssetManager__clinit)
    (bind ?this (jnew ?*jcid_PlatformAssetManager* ?*jsize_PlatformAssetManager*))
    (PlatformAssetManager__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PlatformAssetManager__s_getInstance_0 ()
    (PlatformAssetManager__clinit)
    (return (PlatformAssetManager__sget_instance))
    (return 0)
)
(deffunction PlatformAssetManager__m_getResourceAsStream_1__pS (?this ?p_resource)
    (bind ?l_resource ?p_resource)
    (bind ?l_resourceUtil (ResourceUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_inputStream (jm_getResourceAsStream_1__hS ?l_resourceUtil ?l_resource))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_inputStream)
    (return 0)
)

