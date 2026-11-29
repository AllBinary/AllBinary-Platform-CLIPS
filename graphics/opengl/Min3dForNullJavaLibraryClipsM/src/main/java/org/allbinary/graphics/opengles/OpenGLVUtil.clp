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
; jpackage org.allbinary.graphics.opengles
; jclass OpenGLVUtil extends OpenGLVUtilBase
(defglobal ?*OpenGLVUtil__sinit* = 0)
(defglobal ?*OpenGLVUtil__sv_instance* = 0)
(deffunction OpenGLVUtil__sget_instance ()
    (OpenGLVUtil__clinit)
    (return ?*OpenGLVUtil__sv_instance*)
)
(deffunction OpenGLVUtil__sset_instance (?v)
    (OpenGLVUtil__clinit)
    (bind ?*OpenGLVUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction OpenGLVUtil__clinit ()
    (if (<> ?*OpenGLVUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLVUtil__sinit* 1)
    (OpenGLVUtilBase__clinit)
    (bind ?*OpenGLVUtil__sv_instance* (OpenGLVUtil__new_0))
    (return 0)
)
(deffunction OpenGLVUtil__initFields (?this)
    (return 0)
)
(deffunction OpenGLVUtil__init_0 (?this)
    (OpenGLVUtilBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLVUtil__initFields ?this))
)
(deffunction OpenGLVUtil__new_0 ()
    (OpenGLVUtil__clinit)
    (bind ?this (jnew ?*jcid_OpenGLVUtil* ?*jsize_OpenGLVUtil*))
    (OpenGLVUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OpenGLVUtil__s_getInstance_0 ()
    (OpenGLVUtil__clinit)
    (return (OpenGLVUtil__sget_instance))
    (return 0)
)

