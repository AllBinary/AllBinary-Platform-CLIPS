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
; jpackage javax.microedition.lcdui
; jclass PreLoadPlatformImage extends PlatformImage
(defglobal ?*PreLoadPlatformImage__sinit* = 0)
(defglobal ?*PreLoadPlatformImage__sv_instance* = 0)
(deffunction PreLoadPlatformImage__sget_instance ()
    (PreLoadPlatformImage__clinit)
    (return ?*PreLoadPlatformImage__sv_instance*)
)
(deffunction PreLoadPlatformImage__sset_instance (?v)
    (PreLoadPlatformImage__clinit)
    (bind ?*PreLoadPlatformImage__sv_instance* ?v)
    (return ?v)
)
(deffunction PreLoadPlatformImage__clinit ()
    (if (<> ?*PreLoadPlatformImage__sinit* 0) then
        (return 0)
    )
    (bind ?*PreLoadPlatformImage__sinit* 1)
    (PlatformImage__clinit)
    (bind ?*PreLoadPlatformImage__sv_instance* (PreLoadPlatformImage__new_0))
    (return 0)
)
(deffunction PreLoadPlatformImage__initFields (?this)
    (return 0)
)
(deffunction PreLoadPlatformImage__init_0 (?this)
    (PlatformImage__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PreLoadPlatformImage__initFields ?this))
)
(deffunction PreLoadPlatformImage__new_0 ()
    (PreLoadPlatformImage__clinit)
    (bind ?this (jnew ?*jcid_PreLoadPlatformImage* ?*jsize_PreLoadPlatformImage*))
    (PreLoadPlatformImage__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PreLoadPlatformImage__s_getInstance_0 ()
    (PreLoadPlatformImage__clinit)
    (return (PreLoadPlatformImage__sget_instance))
    (return 0)
)

