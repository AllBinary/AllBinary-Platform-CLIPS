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
; jpackage org.allbinary.platform.graphics
; jclass PlatformBitmapBase extends Object
; jfield PlatformBitmapBase alpha basicColor
(defglobal ?*PlatformBitmapBase__sinit* = 0)
(defglobal ?*PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE* = 0)
(deffunction PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE ()
    (PlatformBitmapBase__clinit)
    (return ?*PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE*)
)
(deffunction PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE (?v)
    (PlatformBitmapBase__clinit)
    (bind ?*PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE* ?v)
    (return ?v)
)
(deffunction PlatformBitmapBase__clinit ()
    (if (<> ?*PlatformBitmapBase__sinit* 0) then
        (return 0)
    )
    (bind ?*PlatformBitmapBase__sinit* 1)
    (Object__clinit)
    (bind ?*PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE* (PlatformBitmapBase__new_0))
    (return 0)
)
(deffunction PlatformBitmapBase__initFields (?this)
    (PlatformBitmapBase__uset_alpha ?this 255)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PlatformBitmapBase__uset_basicColor ?this (jgetf_NULL_COLOR (BasicColorFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlatformBitmapBase__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PlatformBitmapBase__initFields ?this))
)
(deffunction PlatformBitmapBase__new_0 ()
    (PlatformBitmapBase__clinit)
    (bind ?this (jnew ?*jcid_PlatformBitmapBase* ?*jsize_PlatformBitmapBase*))
    (PlatformBitmapBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PlatformBitmapBase__m_getWidth_0 (?this)
    (return 0)
    (return 0)
)
(deffunction PlatformBitmapBase__m_getHeight_0 (?this)
    (return 0)
    (return 0)
)
(deffunction PlatformBitmapBase__m_getImage_0 (?this)
    (return (NullImage__sget_NULL_IMAGE))
    (return 0)
)

