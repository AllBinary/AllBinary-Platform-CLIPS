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
; jpackage org.allbinary.image.opengles
; jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
(defglobal ?*ModifierOpenGLESImageProcessor__sinit* = 0)
(defglobal ?*ModifierOpenGLESImageProcessor__sv_instanceC* = 0)
(deffunction ModifierOpenGLESImageProcessor__sget_instanceC ()
    (ModifierOpenGLESImageProcessor__clinit)
    (return ?*ModifierOpenGLESImageProcessor__sv_instanceC*)
)
(deffunction ModifierOpenGLESImageProcessor__sset_instanceC (?v)
    (ModifierOpenGLESImageProcessor__clinit)
    (bind ?*ModifierOpenGLESImageProcessor__sv_instanceC* ?v)
    (return ?v)
)
(deffunction ModifierOpenGLESImageProcessor__clinit ()
    (if (<> ?*ModifierOpenGLESImageProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*ModifierOpenGLESImageProcessor__sinit* 1)
    (OpenGLESImageProcessor__clinit)
    (bind ?*ModifierOpenGLESImageProcessor__sv_instanceC* (ModifierOpenGLESImageProcessor__new_0))
    (return 0)
)
(deffunction ModifierOpenGLESImageProcessor__initFields (?this)
    (return 0)
)
(deffunction ModifierOpenGLESImageProcessor__init_0 (?this)
    (OpenGLESImageProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ModifierOpenGLESImageProcessor__initFields ?this))
)
(deffunction ModifierOpenGLESImageProcessor__new_0 ()
    (ModifierOpenGLESImageProcessor__clinit)
    (bind ?this (jnew ?*jcid_ModifierOpenGLESImageProcessor* ?*jsize_ModifierOpenGLESImageProcessor*))
    (ModifierOpenGLESImageProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ModifierOpenGLESImageProcessor__s_getInstance_0 ()
    (ModifierOpenGLESImageProcessor__clinit)
    (return (ModifierOpenGLESImageProcessor__sget_instanceC))
    (return 0)
)

