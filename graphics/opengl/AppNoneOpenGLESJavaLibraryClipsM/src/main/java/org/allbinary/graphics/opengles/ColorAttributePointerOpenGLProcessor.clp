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
; jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
(defglobal ?*ColorAttributePointerOpenGLProcessor__sinit* = 0)
(defglobal ?*ColorAttributePointerOpenGLProcessor__sv_instance* = 0)
(deffunction ColorAttributePointerOpenGLProcessor__sget_instance ()
    (ColorAttributePointerOpenGLProcessor__clinit)
    (return ?*ColorAttributePointerOpenGLProcessor__sv_instance*)
)
(deffunction ColorAttributePointerOpenGLProcessor__sset_instance (?v)
    (ColorAttributePointerOpenGLProcessor__clinit)
    (bind ?*ColorAttributePointerOpenGLProcessor__sv_instance* ?v)
    (return ?v)
)
(deffunction ColorAttributePointerOpenGLProcessor__clinit ()
    (if (<> ?*ColorAttributePointerOpenGLProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*ColorAttributePointerOpenGLProcessor__sinit* 1)
    (ObjectThreedOpenGLProcessor__clinit)
    (bind ?*ColorAttributePointerOpenGLProcessor__sv_instance* (ColorAttributePointerOpenGLProcessor__new_0))
    (return 0)
)
(deffunction ColorAttributePointerOpenGLProcessor__initFields (?this)
    (return 0)
)
(deffunction ColorAttributePointerOpenGLProcessor__s_getInstance_0 ()
    (ColorAttributePointerOpenGLProcessor__clinit)
    (return (ColorAttributePointerOpenGLProcessor__sget_instance))
    (return 0)
)
(deffunction ColorAttributePointerOpenGLProcessor__init_0 (?this)
    (ObjectThreedOpenGLProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ColorAttributePointerOpenGLProcessor__initFields ?this)
    (return 0)
)
(deffunction ColorAttributePointerOpenGLProcessor__new_0 ()
    (ColorAttributePointerOpenGLProcessor__clinit)
    (bind ?this (jnew ?*jcid_ColorAttributePointerOpenGLProcessor* ?*jsize_ColorAttributePointerOpenGLProcessor*))
    (ColorAttributePointerOpenGLProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ColorAttributePointerOpenGLProcessor__m_process_2__pOO (?this ?p_gl ?p_anyType)
    (bind ?l_gl ?p_gl)
    (bind ?l_anyType ?p_anyType)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

