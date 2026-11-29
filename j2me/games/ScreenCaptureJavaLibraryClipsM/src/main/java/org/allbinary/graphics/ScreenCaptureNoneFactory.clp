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
; jpackage org.allbinary.graphics
; jclass ScreenCaptureNoneFactory extends Object
(defglobal ?*ScreenCaptureNoneFactory__sinit* = 0)
(defglobal ?*ScreenCaptureNoneFactory__sv_instance* = 0)
(deffunction ScreenCaptureNoneFactory__sget_instance ()
    (ScreenCaptureNoneFactory__clinit)
    (return ?*ScreenCaptureNoneFactory__sv_instance*)
)
(deffunction ScreenCaptureNoneFactory__sset_instance (?v)
    (ScreenCaptureNoneFactory__clinit)
    (bind ?*ScreenCaptureNoneFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction ScreenCaptureNoneFactory__clinit ()
    (if (<> ?*ScreenCaptureNoneFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ScreenCaptureNoneFactory__sinit* 1)
    (Object__clinit)
    (bind ?*ScreenCaptureNoneFactory__sv_instance* (ScreenCapture__new_0))
    (return 0)
)
(deffunction ScreenCaptureNoneFactory__initFields (?this)
    (return 0)
)
(deffunction ScreenCaptureNoneFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ScreenCaptureNoneFactory__initFields ?this))
)
(deffunction ScreenCaptureNoneFactory__new_0 ()
    (ScreenCaptureNoneFactory__clinit)
    (bind ?this (jnew ?*jcid_ScreenCaptureNoneFactory* ?*jsize_ScreenCaptureNoneFactory*))
    (ScreenCaptureNoneFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ScreenCaptureNoneFactory__s_getInstance_0 ()
    (ScreenCaptureNoneFactory__clinit)
    (return (ScreenCaptureNoneFactory__sget_instance))
    (return 0)
)

