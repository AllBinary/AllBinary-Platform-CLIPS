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
; jclass OpenGLESGraphicsCompositeFactory extends Object
; jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
(defglobal ?*OpenGLESGraphicsCompositeFactory__sinit* = 0)
(defglobal ?*OpenGLESGraphicsCompositeFactory__sv_instance* = 0)
(deffunction OpenGLESGraphicsCompositeFactory__sget_instance ()
    (OpenGLESGraphicsCompositeFactory__clinit)
    (return ?*OpenGLESGraphicsCompositeFactory__sv_instance*)
)
(deffunction OpenGLESGraphicsCompositeFactory__sset_instance (?v)
    (OpenGLESGraphicsCompositeFactory__clinit)
    (bind ?*OpenGLESGraphicsCompositeFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction OpenGLESGraphicsCompositeFactory__clinit ()
    (if (<> ?*OpenGLESGraphicsCompositeFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLESGraphicsCompositeFactory__sinit* 1)
    (Object__clinit)
    (bind ?*OpenGLESGraphicsCompositeFactory__sv_instance* (OpenGLESGraphicsCompositeFactory__new_0))
    (return 0)
)
(deffunction OpenGLESGraphicsCompositeFactory__initFields (?this)
    (OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory ?this (OpenGLESGraphicsFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLESGraphicsCompositeFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLESGraphicsCompositeFactory__initFields ?this))
)
(deffunction OpenGLESGraphicsCompositeFactory__new_0 ()
    (OpenGLESGraphicsCompositeFactory__clinit)
    (bind ?this (jnew ?*jcid_OpenGLESGraphicsCompositeFactory* ?*jsize_OpenGLESGraphicsCompositeFactory*))
    (OpenGLESGraphicsCompositeFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OpenGLESGraphicsCompositeFactory__s_getInstance_0 ()
    (OpenGLESGraphicsCompositeFactory__clinit)
    (return (OpenGLESGraphicsCompositeFactory__sget_instance))
    (return 0)
)
(deffunction OpenGLESGraphicsCompositeFactory__m_set_1__pO (?this ?p_openGLESGraphicsFactory)
    (bind ?l_openGLESGraphicsFactory ?p_openGLESGraphicsFactory)
    (OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory ?this ?l_openGLESGraphicsFactory)
    (return 0)
)
(deffunction OpenGLESGraphicsCompositeFactory__m_get_0 (?this)
    (return (OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory ?this))
    (return 0)
)

