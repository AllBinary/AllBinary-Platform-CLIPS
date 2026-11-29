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
; jpackage org.allbinary.image.opengles
; jclass OpenGLESImageProperties extends Object
; jfield OpenGLESImageProperties textureID scaleX scaleY scaleX2 scaleY2 angle redf greenf bluef alphaf
(defglobal ?*OpenGLESImageProperties__sinit* = 0)
(deffunction OpenGLESImageProperties__clinit ()
    (if (<> ?*OpenGLESImageProperties__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLESImageProperties__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction OpenGLESImageProperties__initFields (?this)
    (OpenGLESImageProperties__uset_textureID ?this -1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLESImageProperties__uset_scaleX ?this 1.0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLESImageProperties__uset_scaleY ?this 1.0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLESImageProperties__uset_scaleX2 ?this 1.0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLESImageProperties__uset_scaleY2 ?this 1.0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLESImageProperties__uset_redf ?this 1.0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLESImageProperties__uset_greenf ?this 1.0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLESImageProperties__uset_bluef ?this 1.0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLESImageProperties__uset_alphaf ?this 1.0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLESImageProperties__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLESImageProperties__initFields ?this))
)
(deffunction OpenGLESImageProperties__new_0 ()
    (OpenGLESImageProperties__clinit)
    (bind ?this (jnew ?*jcid_OpenGLESImageProperties* ?*jsize_OpenGLESImageProperties*))
    (OpenGLESImageProperties__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

