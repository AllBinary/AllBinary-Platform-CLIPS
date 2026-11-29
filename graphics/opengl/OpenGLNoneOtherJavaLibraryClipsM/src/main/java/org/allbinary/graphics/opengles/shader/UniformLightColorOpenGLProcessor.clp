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
; jclass UniformLightColorOpenGLProcessor extends OpenGLObject3dProcessor
(defglobal ?*UniformLightColorOpenGLProcessor__sinit* = 0)
(deffunction UniformLightColorOpenGLProcessor__clinit ()
    (if (<> ?*UniformLightColorOpenGLProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*UniformLightColorOpenGLProcessor__sinit* 1)
    (OpenGLObject3dProcessor__clinit)
    (return 0)
)
(deffunction UniformLightColorOpenGLProcessor__initFields (?this)
    (return 0)
)
(deffunction UniformLightColorOpenGLProcessor__init_2 (?this ?p_shaderComposite ?p_handleIndex)
    (bind ?l_shaderComposite ?p_shaderComposite)
    (bind ?l_handleIndex ?p_handleIndex)
    (OpenGLObject3dProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UniformLightColorOpenGLProcessor__initFields ?this)
    (return 0)
)
(deffunction UniformLightColorOpenGLProcessor__new_2 (?p_shaderComposite ?p_handleIndex)
    (UniformLightColorOpenGLProcessor__clinit)
    (bind ?this (jnew ?*jcid_UniformLightColorOpenGLProcessor* ?*jsize_UniformLightColorOpenGLProcessor*))
    (UniformLightColorOpenGLProcessor__init_2 ?this ?p_shaderComposite ?p_handleIndex)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UniformLightColorOpenGLProcessor__m_process_2__pOO (?this ?p_gl ?p_unused)
    (bind ?l_gl ?p_gl)
    (bind ?l_unused ?p_unused)
    (return 0)
)

