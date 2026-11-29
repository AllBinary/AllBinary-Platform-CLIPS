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
; jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
(defglobal ?*VertexAttributePointerOpenGLProcessor__sinit* = 0)
(defglobal ?*VertexAttributePointerOpenGLProcessor__sv_instance* = 0)
(deffunction VertexAttributePointerOpenGLProcessor__sget_instance ()
    (VertexAttributePointerOpenGLProcessor__clinit)
    (return ?*VertexAttributePointerOpenGLProcessor__sv_instance*)
)
(deffunction VertexAttributePointerOpenGLProcessor__sset_instance (?v)
    (VertexAttributePointerOpenGLProcessor__clinit)
    (bind ?*VertexAttributePointerOpenGLProcessor__sv_instance* ?v)
    (return ?v)
)
(deffunction VertexAttributePointerOpenGLProcessor__clinit ()
    (if (<> ?*VertexAttributePointerOpenGLProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*VertexAttributePointerOpenGLProcessor__sinit* 1)
    (ObjectThreedOpenGLProcessor__clinit)
    (bind ?*VertexAttributePointerOpenGLProcessor__sv_instance* (VertexAttributePointerOpenGLProcessor__new_0))
    (return 0)
)
(deffunction VertexAttributePointerOpenGLProcessor__initFields (?this)
    (return 0)
)
(deffunction VertexAttributePointerOpenGLProcessor__s_getInstance_0 ()
    (VertexAttributePointerOpenGLProcessor__clinit)
    (return (VertexAttributePointerOpenGLProcessor__sget_instance))
    (return 0)
)
(deffunction VertexAttributePointerOpenGLProcessor__init_0 (?this)
    (ObjectThreedOpenGLProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (VertexAttributePointerOpenGLProcessor__initFields ?this)
    (return 0)
)
(deffunction VertexAttributePointerOpenGLProcessor__new_0 ()
    (VertexAttributePointerOpenGLProcessor__clinit)
    (bind ?this (jnew ?*jcid_VertexAttributePointerOpenGLProcessor* ?*jsize_VertexAttributePointerOpenGLProcessor*))
    (VertexAttributePointerOpenGLProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction VertexAttributePointerOpenGLProcessor__m_process_2__pOO (?this ?p_gl ?p_anyType)
    (bind ?l_gl ?p_gl)
    (bind ?l_anyType ?p_anyType)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

