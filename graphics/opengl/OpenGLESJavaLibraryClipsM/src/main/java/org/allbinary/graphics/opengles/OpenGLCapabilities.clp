;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2011 AllBinary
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
; jclass OpenGLCapabilities extends Object
; jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
(defglobal ?*OpenGLCapabilities__sinit* = 0)
(defglobal ?*OpenGLCapabilities__sv_instance* = 0)
(deffunction OpenGLCapabilities__sget_instance ()
    (OpenGLCapabilities__clinit)
    (return ?*OpenGLCapabilities__sv_instance*)
)
(deffunction OpenGLCapabilities__sset_instance (?v)
    (OpenGLCapabilities__clinit)
    (bind ?*OpenGLCapabilities__sv_instance* ?v)
    (return ?v)
)
(deffunction OpenGLCapabilities__clinit ()
    (if (<> ?*OpenGLCapabilities__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLCapabilities__sinit* 1)
    (Object__clinit)
    (bind ?*OpenGLCapabilities__sv_instance* (OpenGLCapabilities__new_0))
    (return 0)
)
(deffunction OpenGLCapabilities__initFields (?this)
    (OpenGLCapabilities__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_stringUtil ?this (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_initialized ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_glVersionString ?this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_glShaderVersionString ?this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_shaderVersion ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_glRenderer ?this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_glVendor ?this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_glExtensions ?this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_acceleratedString ?this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_maxTextureSize ?this 64)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_VERSION_1_0 ?this (jr_str "1.0"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_VERSION_1_1 ?this (jr_str "1.1"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_VERSION_2_0 ?this (jr_str "2.0"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_VERSION_3_0 ?this (jr_str "3.0"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_VERSION_3_1 ?this (jr_str "3.1"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_VERSION_3_2 ?this (jr_str "3.2"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS ?this (jr_str "999.999"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_VERSION_UNK ?this (jr_str "Unk"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100 ?this (jr_str "GL_ARB_shading_language_100"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4 ?this (jr_str "GL_EXT_gpu_shader4"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_glVersion ?this (OpenGLCapabilities__uget_glVersionString ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_glInstanceVersion ?this (OpenGLCapabilities__uget_VERSION_UNK ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLCapabilities__s_getInstance_0 ()
    (OpenGLCapabilities__clinit)
    (return (OpenGLCapabilities__sget_instance))
    (return 0)
)
(deffunction OpenGLCapabilities__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__initFields ?this)
    (return 0)
)
(deffunction OpenGLCapabilities__new_0 ()
    (OpenGLCapabilities__clinit)
    (bind ?this (jnew ?*jcid_OpenGLCapabilities* ?*jsize_OpenGLCapabilities*))
    (OpenGLCapabilities__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OpenGLCapabilities__m_isInitialized_0 (?this)
    (return (OpenGLCapabilities__uget_initialized ?this))
    (return 0)
)
(deffunction OpenGLCapabilities__m_requireInitialization_0 (?this)
    (return 0)
)
(deffunction OpenGLCapabilities__m_initCapabilities_1__pO__xGL10 (?this ?p_gl)
    (bind ?l_gl ?p_gl)
    (bind ?l_METHOD_NAME (jr_str "initGLCapabilities"))
    (while TRUE do
        (bind ?l_features (Features__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_openGLFeatureFactory (OpenGLFeatureFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_openGLImageSpecificFactory (OpenGLImageSpecificFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (OpenGLCapabilities__uset_glVersionString ?this (jm_glGetString_1__hI ?l_gl (GL10__sget_GL_VERSION)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_GL_SHADING_LANGUAGE_VERSION 35724)
        (bind ?l_fixedES (if (and (<> (OpenGLCapabilities__uget_glVersionString ?this) 0) (or (or (<> (jm_startsWith_1__hS (OpenGLCapabilities__uget_glVersionString ?this) (jr_str "OpenGL ES-CM 1.")) 0) (<> (jm_startsWith_1__hS (OpenGLCapabilities__uget_glVersionString ?this) (jr_str "OpenGL ES-CL 1.")) 0)) (<> (jm_startsWith_1__hS (OpenGLCapabilities__uget_glVersionString ?this) (jr_str "OpenGL ES 1.")) 0))) then 1 else 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (OpenGLCapabilities__uset_glShaderVersionString ?this (if (<> ?l_fixedES 0) then 0 else (jm_glGetString_1__hI ?l_gl ?l_GL_SHADING_LANGUAGE_VERSION)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (OpenGLCapabilities__uget_glShaderVersionString ?this) 0) then
            (OpenGLCapabilities__uset_glShaderVersionString ?this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil ?this)))
        )
        (while TRUE do
            (if (and (<> (OpenGLCapabilities__uget_glShaderVersionString ?this) 0) (>= (String__m_indexOfChar_1 (OpenGLCapabilities__uget_glShaderVersionString ?this) 46) 0)) then
                (bind ?l_startIndex (String__m_lastIndexOfChar_1 (OpenGLCapabilities__uget_glShaderVersionString ?this) 32))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (>= ?l_startIndex 0) then
                    (OpenGLCapabilities__uset_glShaderVersionString ?this (jm_substring_1__hI (OpenGLCapabilities__uget_glShaderVersionString ?this) (ji (+ ?l_startIndex 1))))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (OpenGLCapabilities__uset_shaderVersion ?this (Integer__s_parseInt_1__hS (jm_replace_2__hSS (OpenGLCapabilities__uget_glShaderVersionString ?this) (jgetf_PERIOD (CommonSeps__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_put_4__hSOSU (OpenGLCapabilities__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this ?l_METHOD_NAME ?l_e)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (OpenGLCapabilities__uset_glRenderer ?this (jm_glGetString_1__hI ?l_gl (GL10__sget_GL_RENDERER)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (OpenGLCapabilities__uset_glVendor ?this (jm_glGetString_1__hI ?l_gl (GL10__sget_GL_VENDOR)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (OpenGLCapabilities__uset_glExtensions ?this (jm_glGetString_1__hI ?l_gl (GL10__sget_GL_EXTENSIONS)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (>= (jm_indexOf_1__hS (OpenGLCapabilities__uget_glExtensions ?this) (OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100 ?this)) 0) then
            (OpenGLCapabilities__uset_glExtensionGPUShader100 ?this 1)
        else
            (OpenGLCapabilities__uset_glExtensionGPUShader100 ?this 0)
        )
        (if (>= (jm_indexOf_1__hS (OpenGLCapabilities__uget_glExtensions ?this) (OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4 ?this)) 0) then
            (OpenGLCapabilities__uset_glExtensionGPUShader4 ?this 1)
        else
            (OpenGLCapabilities__uset_glExtensionGPUShader4 ?this 0)
        )
        (if (= (OpenGLCapabilities__uget_glRenderer ?this) 0) then
            (OpenGLCapabilities__uset_glRenderer ?this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil ?this)))
        )
        (if (>= (jm_indexOf_1__hS (jm_toLowerCase_0 (OpenGLCapabilities__uget_glRenderer ?this)) (jr_str "pixelflinger")) 0) then
            (OpenGLCapabilities__uset_acceleratedString ?this (jr_concat (jr_str "Probably Not for ") (OpenGLCapabilities__uget_glRenderer ?this)))
            (OpenGLCapabilities__uset_possiblyAccelerated ?this 0)
        else
            (OpenGLCapabilities__uset_acceleratedString ?this (jr_concat (jr_str "Probably for ") (OpenGLCapabilities__uget_glRenderer ?this)))
            (OpenGLCapabilities__uset_possiblyAccelerated ?this 1)
        )
        (OpenGLCapabilities__uset_glExtensionDrawTexture ?this 0)
        (if (= (OpenGLCapabilities__uget_glVersionString ?this) 0) then
            (OpenGLCapabilities__uset_glVersionString ?this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil ?this)))
            (OpenGLCapabilities__uset_glVersion ?this (OpenGLCapabilities__uget_VERSION_UNK ?this))
        else
            (if (>= (jm_indexOf_1__hS (OpenGLCapabilities__uget_glVersionString ?this) (jr_str " 1.0")) 0) then
                (OpenGLCapabilities__uset_glVersion ?this (OpenGLCapabilities__uget_VERSION_1_0 ?this))
            else
                (if (>= (jm_indexOf_1__hS (OpenGLCapabilities__uget_glVersionString ?this) (jr_str " 1.1")) 0) then
                    (OpenGLCapabilities__uset_glVersion ?this (OpenGLCapabilities__uget_VERSION_1_1 ?this))
                else
                    (if (<> (jm_startsWith_1__hS (OpenGLCapabilities__uget_glVersionString ?this) (jr_str "OpenGL ES 2.0")) 0) then
                        (OpenGLCapabilities__uset_glVersion ?this (OpenGLCapabilities__uget_VERSION_2_0 ?this))
                    else
                        (if (<> (jm_startsWith_1__hS (OpenGLCapabilities__uget_glVersionString ?this) (jr_str "OpenGL ES 3.0")) 0) then
                            (OpenGLCapabilities__uset_glVersion ?this (OpenGLCapabilities__uget_VERSION_3_0 ?this))
                        else
                            (if (<> (jm_startsWith_1__hS (OpenGLCapabilities__uget_glVersionString ?this) (jr_str "OpenGL ES 3.1")) 0) then
                                (OpenGLCapabilities__uset_glVersion ?this (OpenGLCapabilities__uget_VERSION_3_1 ?this))
                            else
                                (if (<> (jm_startsWith_1__hS (OpenGLCapabilities__uget_glVersionString ?this) (jr_str "OpenGL ES 3.2")) 0) then
                                    (OpenGLCapabilities__uset_glVersion ?this (OpenGLCapabilities__uget_VERSION_3_2 ?this))
                                else
                                    (OpenGLCapabilities__uset_glVersion ?this (OpenGLCapabilities__uget_VERSION_UNK ?this))
                                )
                            )
                        )
                    )
                )
            )
        )
        (if (jisa (jclass ?l_gl) ?*jcid_GL11*) then
            (OpenGLCapabilities__uset_glInstanceVersion ?this (OpenGLCapabilities__uget_VERSION_1_1 ?this))
        else
            (if (jisa (jclass ?l_gl) ?*jcid_GL10*) then
                (OpenGLCapabilities__uset_glInstanceVersion ?this (OpenGLCapabilities__uget_VERSION_1_0 ?this))
            )
        )
        (if (= (OpenGLCapabilities__uget_glVendor ?this) 0) then
            (OpenGLCapabilities__uset_glVendor ?this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil ?this)))
        )
        (if (= (OpenGLCapabilities__uget_glExtensions ?this) 0) then
            (OpenGLCapabilities__uset_glExtensions ?this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil ?this)))
        )
        (if (<> (OpenGLCapabilities__uget_possiblyAccelerated ?this) 0) then
            (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jm_appendboolean_1__hZ (jm_append_1__hS (StringMaker__new_0) (jr_str "VBO:?")) (if (= (OpenGLCapabilities__uget_glInstanceVersion ?this) (OpenGLCapabilities__uget_VERSION_1_1 ?this)) then 1 else 0)) (jr_str "||")) (jm_isExtension_1__hU ?this (jgetf_OPENGL_VERTEX_BUFFER_OBJECT ?l_openGLFeatureFactory)))) ?this ?l_METHOD_NAME)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (or (= (OpenGLCapabilities__uget_glInstanceVersion ?this) (OpenGLCapabilities__uget_VERSION_1_1 ?this)) (<> (jm_isExtension_1__hU ?this (jgetf_OPENGL_VERTEX_BUFFER_OBJECT ?l_openGLFeatureFactory)) 0)) then
                (if (<> (AndroidUtil__s_isAndroid_0) 0) then
                    (PreLogUtil__s_put_3__hSOS (jr_str "VBO implementation was detected, but disabled by default for Android") ?this ?l_METHOD_NAME)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (PreLogUtil__s_put_3__hSOS (jr_str "VBO implementation was detected, but disabled for now") ?this ?l_METHOD_NAME)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
        )
        (bind ?l_stringUtil (StringUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isDefault_1__hU ?l_features (jgetf_OPENGL_AUTO_SELECT ?l_openGLFeatureFactory)) 0) then
            (if (<> (OpenGLCapabilities__uget_vertexBufferObjectSupport ?this) 0) then
                (jm_setImageFactory_1__hO__xOpenGLESGL11VBOImageFactory ?l_openGLImageSpecificFactory (OpenGLESGL11VBOImageFactory__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (jm_append_1__hS ?l_stringBuffer (jr_str "OpenGL is on but "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hU ?l_stringUtil (jgetf_OPENGL_DRAW_TEXTURE ?l_openGLFeatureFactory)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str " was not available"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (PreLogUtil__s_put_3__hSOS (jm_toString_0 ?l_stringBuffer) ?this ?l_METHOD_NAME)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory ?l_openGLImageSpecificFactory (OpenGLESGL10ImageFactory__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        else
            (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hU ?l_stringUtil (jgetf_OPENGL_AUTO_SELECT ?l_openGLFeatureFactory)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " is not on"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (PreLogUtil__s_put_3__hSOS (jm_toString_0 ?l_stringBuffer) ?this ?l_METHOD_NAME)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory ?l_openGLImageSpecificFactory (OpenGLESGL10ImageFactory__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_maxTextureSizeArray (jr_newArray 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_glGetIntegerv_3__hIAI__xint_intA_int ?l_gl (GL10__sget_GL_MAX_TEXTURE_SIZE) ?l_maxTextureSizeArray 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (OpenGLCapabilities__uset_maxTextureSize ?this (jr_aget ?l_maxTextureSizeArray 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (OpenGLCapabilities__uset_initialized ?this 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (OpenGLCapabilities__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this ?l_METHOD_NAME ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature (?this ?p_gameFeature)
    (bind ?l_gameFeature ?p_gameFeature)
    (bind ?l_index (jm_indexOf_1__hS (OpenGLCapabilities__uget_glExtensions ?this) (jm_getName_0 ?l_gameFeature)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (>= ?l_index 0) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLCapabilities__m_isGlExtensionDrawTexture_0 (?this)
    (jm_requireInitialization_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLCapabilities__uget_glExtensionDrawTexture ?this))
    (return 0)
)
(deffunction OpenGLCapabilities__m_isGlExtensionGPUShader100_0 (?this)
    (return (OpenGLCapabilities__uget_glExtensionGPUShader100 ?this))
    (return 0)
)
(deffunction OpenGLCapabilities__m_isGlExtensionGPUShader4_0 (?this)
    (jm_requireInitialization_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLCapabilities__uget_glExtensionGPUShader4 ?this))
    (return 0)
)
(deffunction OpenGLCapabilities__m_getGlVersion_0 (?this)
    (jm_requireInitialization_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLCapabilities__uget_glVersion ?this))
    (return 0)
)
(deffunction OpenGLCapabilities__m_getGlVersionString_0 (?this)
    (jm_requireInitialization_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLCapabilities__uget_glVersionString ?this))
    (return 0)
)
(deffunction OpenGLCapabilities__m_getGlShaderVersion_0 (?this)
    (jm_requireInitialization_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLCapabilities__uget_glShaderVersionString ?this))
    (return 0)
)
(deffunction OpenGLCapabilities__m_isGlThreedDrawTexture_0 (?this)
    (jm_requireInitialization_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLCapabilities__uget_glThreedDrawTexture ?this))
    (return 0)
)
(deffunction OpenGLCapabilities__m_getGlRenderer_0 (?this)
    (jm_requireInitialization_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLCapabilities__uget_glRenderer ?this))
    (return 0)
)
(deffunction OpenGLCapabilities__m_isVertexBufferObjectSupport_0 (?this)
    (jm_requireInitialization_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLCapabilities__uget_vertexBufferObjectSupport ?this))
    (return 0)
)
(deffunction OpenGLCapabilities__m_isTextureSizeValid_1__pI (?this ?p_widthAndHeight)
    (bind ?l_widthAndHeight ?p_widthAndHeight)
    (jm_requireInitialization_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (>= (OpenGLCapabilities__uget_maxTextureSize ?this) ?l_widthAndHeight) then
        (return 1)
    )
    (return 0)
    (return 0)
)
(deffunction OpenGLCapabilities__m_toString_0 (?this)
    (bind ?l_commonSeps (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "GL_VERSION: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (OpenGLCapabilities__uget_glVersionString ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " GL_SHADING_LANGUAGE_VERSION: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (OpenGLCapabilities__uget_glShaderVersionString ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " GL_RENDERER: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (OpenGLCapabilities__uget_glRenderer ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " GL_VENDOR: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (OpenGLCapabilities__uget_glVendor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Is Accelerated: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (OpenGLCapabilities__uget_acceleratedString ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " VBO Support: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isVertexBufferObjectSupport_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Max Texture Size: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (OpenGLCapabilities__uget_maxTextureSize ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " GL_EXTENSIONS: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_tokenizer (Tokenizer__new_1 (jgetf_SPACE ?l_commonSeps)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_list (jm_getTokensFromString_2__hSO__xString_BasicArrayListD ?l_tokenizer (OpenGLCapabilities__uget_glExtensions ?this) (BasicArrayListD__new_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 ?l_list))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N77966 TRUE)
        (while TRUE do
            (if (not ?jfirst_N77966) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N77966 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE ?l_commonSeps))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hU (OpenGLCapabilities__uget_stringUtil ?this) (jr_aget (jgetf_objectArray ?l_list) ?l_index)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_TOSTRING ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

