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
; jclass UniformLightPositionOpenGLProcessor extends OpenGLObject3dProcessor
(defglobal ?*UniformLightPositionOpenGLProcessor__sinit* = 0)
(deffunction UniformLightPositionOpenGLProcessor__clinit ()
    (if (<> ?*UniformLightPositionOpenGLProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*UniformLightPositionOpenGLProcessor__sinit* 1)
    (OpenGLObject3dProcessor__clinit)
    (return 0)
)
(deffunction UniformLightPositionOpenGLProcessor__initFields (?this)
    (return 0)
)
(deffunction UniformLightPositionOpenGLProcessor__init_2 (?this ?p_shaderComposite ?p_handleIndex)
    (bind ?l_shaderComposite ?p_shaderComposite)
    (bind ?l_handleIndex ?p_handleIndex)
    (OpenGLObject3dProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UniformLightPositionOpenGLProcessor__initFields ?this)
    (return 0)
)
(deffunction UniformLightPositionOpenGLProcessor__new_2 (?p_shaderComposite ?p_handleIndex)
    (UniformLightPositionOpenGLProcessor__clinit)
    (bind ?this (jnew ?*jcid_UniformLightPositionOpenGLProcessor* ?*jsize_UniformLightPositionOpenGLProcessor*))
    (UniformLightPositionOpenGLProcessor__init_2 ?this ?p_shaderComposite ?p_handleIndex)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UniformLightPositionOpenGLProcessor__m_process_2__pOO (?this ?p_gl ?p_unused)
    (bind ?l_gl ?p_gl)
    (bind ?l_unused ?p_unused)
    (return 0)
)

