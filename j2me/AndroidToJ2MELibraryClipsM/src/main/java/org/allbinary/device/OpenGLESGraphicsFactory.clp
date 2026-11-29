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
; jpackage org.allbinary.device
; jclass OpenGLESGraphicsFactory extends Object
(defglobal ?*OpenGLESGraphicsFactory__sinit* = 0)
(deffunction OpenGLESGraphicsFactory__clinit ()
    (if (<> ?*OpenGLESGraphicsFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLESGraphicsFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction OpenGLESGraphicsFactory__initFields (?this)
    (return 0)
)
(deffunction OpenGLESGraphicsFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLESGraphicsFactory__initFields ?this))
)
(deffunction OpenGLESGraphicsFactory__new_0 ()
    (OpenGLESGraphicsFactory__clinit)
    (bind ?this (jnew ?*jcid_OpenGLESGraphicsFactory* ?*jsize_OpenGLESGraphicsFactory*))
    (OpenGLESGraphicsFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0 (?this)
    (return (OpenGLESNullGraphicsFactory__s_getInstance_0))
    (return 0)
)

