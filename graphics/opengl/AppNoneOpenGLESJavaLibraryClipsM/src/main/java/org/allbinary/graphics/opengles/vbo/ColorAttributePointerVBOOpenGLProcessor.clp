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
; jpackage org.allbinary.graphics.opengles.vbo
; jclass ColorAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
(defglobal ?*ColorAttributePointerVBOOpenGLProcessor__sinit* = 0)
(defglobal ?*ColorAttributePointerVBOOpenGLProcessor__sv_instance* = 0)
(deffunction ColorAttributePointerVBOOpenGLProcessor__sget_instance ()
    (ColorAttributePointerVBOOpenGLProcessor__clinit)
    (return ?*ColorAttributePointerVBOOpenGLProcessor__sv_instance*)
)
(deffunction ColorAttributePointerVBOOpenGLProcessor__sset_instance (?v)
    (ColorAttributePointerVBOOpenGLProcessor__clinit)
    (bind ?*ColorAttributePointerVBOOpenGLProcessor__sv_instance* ?v)
    (return ?v)
)
(deffunction ColorAttributePointerVBOOpenGLProcessor__clinit ()
    (if (<> ?*ColorAttributePointerVBOOpenGLProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*ColorAttributePointerVBOOpenGLProcessor__sinit* 1)
    (ObjectThreedOpenGLProcessor__clinit)
    (bind ?*ColorAttributePointerVBOOpenGLProcessor__sv_instance* (ColorAttributePointerVBOOpenGLProcessor__new_0))
    (return 0)
)
(deffunction ColorAttributePointerVBOOpenGLProcessor__initFields (?this)
    (return 0)
)
(deffunction ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0 ()
    (ColorAttributePointerVBOOpenGLProcessor__clinit)
    (return (ColorAttributePointerVBOOpenGLProcessor__sget_instance))
    (return 0)
)
(deffunction ColorAttributePointerVBOOpenGLProcessor__init_0 (?this)
    (ObjectThreedOpenGLProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ColorAttributePointerVBOOpenGLProcessor__initFields ?this)
    (return 0)
)
(deffunction ColorAttributePointerVBOOpenGLProcessor__new_0 ()
    (ColorAttributePointerVBOOpenGLProcessor__clinit)
    (bind ?this (jnew ?*jcid_ColorAttributePointerVBOOpenGLProcessor* ?*jsize_ColorAttributePointerVBOOpenGLProcessor*))
    (ColorAttributePointerVBOOpenGLProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO (?this ?p_gl ?p_anyType)
    (bind ?l_gl ?p_gl)
    (bind ?l_anyType ?p_anyType)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

