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
; jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
; jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
(defglobal ?*AppRendererShaderUpdaterFactory__sinit* = 0)
(defglobal ?*AppRendererShaderUpdaterFactory__sv_instanceC* = 0)
(deffunction AppRendererShaderUpdaterFactory__sget_instanceC ()
    (AppRendererShaderUpdaterFactory__clinit)
    (return ?*AppRendererShaderUpdaterFactory__sv_instanceC*)
)
(deffunction AppRendererShaderUpdaterFactory__sset_instanceC (?v)
    (AppRendererShaderUpdaterFactory__clinit)
    (bind ?*AppRendererShaderUpdaterFactory__sv_instanceC* ?v)
    (return ?v)
)
(deffunction AppRendererShaderUpdaterFactory__clinit ()
    (if (<> ?*AppRendererShaderUpdaterFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*AppRendererShaderUpdaterFactory__sinit* 1)
    (ShaderUpdater__clinit)
    (bind ?*AppRendererShaderUpdaterFactory__sv_instanceC* (AppRendererShaderUpdaterFactory__new_0))
    (return 0)
)
(deffunction AppRendererShaderUpdaterFactory__initFields (?this)
    (AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY ?this (jr_newArray 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AppRendererShaderUpdaterFactory__uset_shaderCompositeArray ?this (AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray ?this (jr_newArray 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AppRendererShaderUpdaterFactory__init_0 (?this)
    (ShaderUpdater__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AppRendererShaderUpdaterFactory__initFields ?this))
)
(deffunction AppRendererShaderUpdaterFactory__new_0 ()
    (AppRendererShaderUpdaterFactory__clinit)
    (bind ?this (jnew ?*jcid_AppRendererShaderUpdaterFactory* ?*jsize_AppRendererShaderUpdaterFactory*))
    (AppRendererShaderUpdaterFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AppRendererShaderUpdaterFactory__s_getInstance_0 ()
    (AppRendererShaderUpdaterFactory__clinit)
    (return (AppRendererShaderUpdaterFactory__sget_instanceC))
    (return 0)
)
(deffunction AppRendererShaderUpdaterFactory__m_getTestShaders_0 (?this)
    (return (AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray ?this))
    (return 0)
)
(deffunction AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO (?this ?p_object3d)
    (bind ?l_object3d ?p_object3d)
    (return 0)
)

