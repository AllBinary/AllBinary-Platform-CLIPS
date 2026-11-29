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
; jpackage org.allbinary.platform.opengles
; jclass PlatformTextureBaseFactory extends Object
; jfield PlatformTextureBaseFactory commonStrings
(defglobal ?*PlatformTextureBaseFactory__sinit* = 0)
(defglobal ?*PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY* = 0)
(deffunction PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY ()
    (PlatformTextureBaseFactory__clinit)
    (return ?*PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY*)
)
(deffunction PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY (?v)
    (PlatformTextureBaseFactory__clinit)
    (bind ?*PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY* ?v)
    (return ?v)
)
(deffunction PlatformTextureBaseFactory__clinit ()
    (if (<> ?*PlatformTextureBaseFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PlatformTextureBaseFactory__sinit* 1)
    (Object__clinit)
    (bind ?*PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY* (PlatformTextureBaseFactory__new_0))
    (return 0)
)
(deffunction PlatformTextureBaseFactory__initFields (?this)
    (PlatformTextureBaseFactory__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlatformTextureBaseFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PlatformTextureBaseFactory__initFields ?this))
)
(deffunction PlatformTextureBaseFactory__new_0 ()
    (PlatformTextureBaseFactory__clinit)
    (bind ?this (jnew ?*jcid_PlatformTextureBaseFactory* ?*jsize_PlatformTextureBaseFactory*))
    (PlatformTextureBaseFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PlatformTextureBaseFactory__m_load_6__pOIIOIZ (?this ?p_gl ?p_target ?p_level ?p_image ?p_border ?p_flip)
    (bind ?l_gl ?p_gl)
    (bind ?l_target ?p_target)
    (bind ?l_level ?p_level)
    (bind ?l_image ?p_image)
    (bind ?l_border ?p_border)
    (bind ?l_flip ?p_flip)
    (return 0)
)

