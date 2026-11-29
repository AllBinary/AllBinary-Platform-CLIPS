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
; jpackage org.allbinary.graphics.opengles.shader
; jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor
(defglobal ?*UniformTextureOpenGLProcessor__sinit* = 0)
(deffunction UniformTextureOpenGLProcessor__clinit ()
    (if (<> ?*UniformTextureOpenGLProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*UniformTextureOpenGLProcessor__sinit* 1)
    (OpenGLObject3dProcessor__clinit)
    (return 0)
)
(deffunction UniformTextureOpenGLProcessor__initFields (?this)
    (return 0)
)
(deffunction UniformTextureOpenGLProcessor__init_2 (?this ?p_shaderComposite ?p_handleIndex)
    (bind ?l_shaderComposite ?p_shaderComposite)
    (bind ?l_handleIndex ?p_handleIndex)
    (OpenGLObject3dProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UniformTextureOpenGLProcessor__initFields ?this)
    (return 0)
)
(deffunction UniformTextureOpenGLProcessor__new_2 (?p_shaderComposite ?p_handleIndex)
    (UniformTextureOpenGLProcessor__clinit)
    (bind ?this (jnew ?*jcid_UniformTextureOpenGLProcessor* ?*jsize_UniformTextureOpenGLProcessor*))
    (UniformTextureOpenGLProcessor__init_2 ?this ?p_shaderComposite ?p_handleIndex)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UniformTextureOpenGLProcessor__m_process_3__pOOI (?this ?p_gl ?p_unused ?p_index)
    (bind ?l_gl ?p_gl)
    (bind ?l_unused ?p_unused)
    (bind ?l_index ?p_index)
    (return 0)
)

