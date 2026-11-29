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
; jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
(defglobal ?*WithNormalAttributePointerOpenGLProcessor__sinit* = 0)
(defglobal ?*WithNormalAttributePointerOpenGLProcessor__sv_instance* = 0)
(deffunction WithNormalAttributePointerOpenGLProcessor__sget_instance ()
    (WithNormalAttributePointerOpenGLProcessor__clinit)
    (return ?*WithNormalAttributePointerOpenGLProcessor__sv_instance*)
)
(deffunction WithNormalAttributePointerOpenGLProcessor__sset_instance (?v)
    (WithNormalAttributePointerOpenGLProcessor__clinit)
    (bind ?*WithNormalAttributePointerOpenGLProcessor__sv_instance* ?v)
    (return ?v)
)
(deffunction WithNormalAttributePointerOpenGLProcessor__clinit ()
    (if (<> ?*WithNormalAttributePointerOpenGLProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*WithNormalAttributePointerOpenGLProcessor__sinit* 1)
    (ObjectThreedOpenGLProcessor__clinit)
    (bind ?*WithNormalAttributePointerOpenGLProcessor__sv_instance* (WithNormalAttributePointerOpenGLProcessor__new_0))
    (return 0)
)
(deffunction WithNormalAttributePointerOpenGLProcessor__initFields (?this)
    (return 0)
)
(deffunction WithNormalAttributePointerOpenGLProcessor__s_getInstance_0 ()
    (WithNormalAttributePointerOpenGLProcessor__clinit)
    (return (WithNormalAttributePointerOpenGLProcessor__sget_instance))
    (return 0)
)
(deffunction WithNormalAttributePointerOpenGLProcessor__init_0 (?this)
    (ObjectThreedOpenGLProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WithNormalAttributePointerOpenGLProcessor__initFields ?this)
    (return 0)
)
(deffunction WithNormalAttributePointerOpenGLProcessor__new_0 ()
    (WithNormalAttributePointerOpenGLProcessor__clinit)
    (bind ?this (jnew ?*jcid_WithNormalAttributePointerOpenGLProcessor* ?*jsize_WithNormalAttributePointerOpenGLProcessor*))
    (WithNormalAttributePointerOpenGLProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO (?this ?p_gl ?p_aObject3d)
    (bind ?l_gl ?p_gl)
    (bind ?l_aObject3d ?p_aObject3d)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

