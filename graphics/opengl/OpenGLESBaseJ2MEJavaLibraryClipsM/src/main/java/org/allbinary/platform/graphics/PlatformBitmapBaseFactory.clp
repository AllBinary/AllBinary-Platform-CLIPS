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
; jclass PlatformBitmapBaseFactory extends Object
(defglobal ?*PlatformBitmapBaseFactory__sinit* = 0)
(defglobal ?*PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY* = 0)
(deffunction PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY ()
    (PlatformBitmapBaseFactory__clinit)
    (return ?*PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY*)
)
(deffunction PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY (?v)
    (PlatformBitmapBaseFactory__clinit)
    (bind ?*PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY* ?v)
    (return ?v)
)
(deffunction PlatformBitmapBaseFactory__clinit ()
    (if (<> ?*PlatformBitmapBaseFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PlatformBitmapBaseFactory__sinit* 1)
    (Object__clinit)
    (bind ?*PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY* (PlatformBitmapBaseFactory__new_0))
    (return 0)
)
(deffunction PlatformBitmapBaseFactory__initFields (?this)
    (return 0)
)
(deffunction PlatformBitmapBaseFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PlatformBitmapBaseFactory__initFields ?this))
)
(deffunction PlatformBitmapBaseFactory__new_0 ()
    (PlatformBitmapBaseFactory__clinit)
    (bind ?this (jnew ?*jcid_PlatformBitmapBaseFactory* ?*jsize_PlatformBitmapBaseFactory*))
    (PlatformBitmapBaseFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PlatformBitmapBaseFactory__m_createBitmap_1__pO (?this ?p_image)
    (bind ?l_image ?p_image)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

