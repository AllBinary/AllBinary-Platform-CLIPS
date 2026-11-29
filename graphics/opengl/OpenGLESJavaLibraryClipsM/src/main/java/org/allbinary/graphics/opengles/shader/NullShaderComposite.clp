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
; jclass NullShaderComposite extends ShaderComposite
(defglobal ?*NullShaderComposite__sinit* = 0)
(defglobal ?*NullShaderComposite__sv_instance* = 0)
(deffunction NullShaderComposite__sget_instance ()
    (NullShaderComposite__clinit)
    (return ?*NullShaderComposite__sv_instance*)
)
(deffunction NullShaderComposite__sset_instance (?v)
    (NullShaderComposite__clinit)
    (bind ?*NullShaderComposite__sv_instance* ?v)
    (return ?v)
)
(deffunction NullShaderComposite__clinit ()
    (if (<> ?*NullShaderComposite__sinit* 0) then
        (return 0)
    )
    (bind ?*NullShaderComposite__sinit* 1)
    (ShaderComposite__clinit)
    (bind ?*NullShaderComposite__sv_instance* (NullShaderComposite_1__new_9 0 (jgetf_VERSION_2_0 (OpenGLCapabilities__s_getInstance_0)) (jr_arrayOf (create$ (Shader__new_0) (Shader__new_0))) (CompositeShaderUpdater__s_getInstance_0) (ShaderInitializer__s_getInstance_0) (ModelViewProjection__s_getInstance_0) (NullOpenGLProcessorFactory__s_getInstance_0) (NullOpenGLProcessorFactory__s_getInstance_0) (NullOpenGLProcessorFactory__s_getInstance_0)))
    (return 0)
)
(deffunction NullShaderComposite__initFields (?this)
    (return 0)
)
(deffunction NullShaderComposite__s_getInstance_0 ()
    (NullShaderComposite__clinit)
    (return (NullShaderComposite__sget_instance))
    (return 0)
)
(deffunction NullShaderComposite__init_8 (?this ?p_requiresOpenGLVersion ?p_shaderArray ?p_compositeShaderUpdater ?p_shaderInitializer ?p_modelViewProjection ?p_colorOpenGLProcessor ?p_vertexOpenGLProcessor ?p_disableProgramShaderOpenGLProcessor)
    (bind ?l_requiresOpenGLVersion ?p_requiresOpenGLVersion)
    (bind ?l_shaderArray ?p_shaderArray)
    (bind ?l_compositeShaderUpdater ?p_compositeShaderUpdater)
    (bind ?l_shaderInitializer ?p_shaderInitializer)
    (bind ?l_modelViewProjection ?p_modelViewProjection)
    (bind ?l_colorOpenGLProcessor ?p_colorOpenGLProcessor)
    (bind ?l_vertexOpenGLProcessor ?p_vertexOpenGLProcessor)
    (bind ?l_disableProgramShaderOpenGLProcessor ?p_disableProgramShaderOpenGLProcessor)
    (ShaderComposite__init_8 ?this ?l_requiresOpenGLVersion ?l_shaderArray ?l_compositeShaderUpdater ?l_shaderInitializer ?l_modelViewProjection ?l_colorOpenGLProcessor ?l_vertexOpenGLProcessor ?l_disableProgramShaderOpenGLProcessor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullShaderComposite__initFields ?this)
    (NullShaderComposite__uset_useProgramShaderOpenGLProcessor ?this (NullOpenGLProcessorFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullShaderComposite__new_8 (?p_requiresOpenGLVersion ?p_shaderArray ?p_compositeShaderUpdater ?p_shaderInitializer ?p_modelViewProjection ?p_colorOpenGLProcessor ?p_vertexOpenGLProcessor ?p_disableProgramShaderOpenGLProcessor)
    (NullShaderComposite__clinit)
    (bind ?this (jnew ?*jcid_NullShaderComposite* ?*jsize_NullShaderComposite*))
    (NullShaderComposite__init_8 ?this ?p_requiresOpenGLVersion ?p_shaderArray ?p_compositeShaderUpdater ?p_shaderInitializer ?p_modelViewProjection ?p_colorOpenGLProcessor ?p_vertexOpenGLProcessor ?p_disableProgramShaderOpenGLProcessor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
; jclass NullShaderComposite_1 extends NullShaderComposite
; jfield NullShaderComposite_1 jouter
; jouter NullShaderComposite_1 NullShaderComposite
(deffunction NullShaderComposite_1__clinit ()
    (return 0)
)
(deffunction NullShaderComposite_1__initFields (?this)
    (return 0)
)
(deffunction NullShaderComposite_1__new_9 (?p_jouter ?a1 ?a2 ?a3 ?a4 ?a5 ?a6 ?a7 ?a8)
    (bind ?this (jnew ?*jcid_NullShaderComposite_1* ?*jsize_NullShaderComposite_1*))
    (NullShaderComposite_1__uset_jouter ?this ?p_jouter)
    (NullShaderComposite__init_8 ?this ?a1 ?a2 ?a3 ?a4 ?a5 ?a6 ?a7 ?a8)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullShaderComposite_1__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullShaderComposite_1__m_init_1__pO (?this ?p_gl)
    (bind ?l_gl ?p_gl)
    (return 0)
)

