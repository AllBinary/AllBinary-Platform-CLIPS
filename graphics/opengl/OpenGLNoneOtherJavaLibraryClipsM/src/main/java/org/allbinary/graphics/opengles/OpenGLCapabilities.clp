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
; jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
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
    (OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW ?this 1)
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
    (OpenGLCapabilities__uset_glVersion ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_shaderVersion ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_glInstanceVersion ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLCapabilities__uset_maxTextureSize ?this 64)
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
    (return 1)
    (return 0)
)
(deffunction OpenGLCapabilities__m_initCapabilities_1__pO (?this ?p_gl)
    (bind ?l_gl ?p_gl)
    (return 0)
)
(deffunction OpenGLCapabilities__m_isGlExtensionDrawTexture_0 (?this)
    (return 0)
    (return 0)
)
(deffunction OpenGLCapabilities__m_getGlVersion_0 (?this)
    (return (OpenGLCapabilities__uget_glVersion ?this))
    (return 0)
)
(deffunction OpenGLCapabilities__m_isVertexBufferObjectSupport_0 (?this)
    (return 0)
    (return 0)
)
(deffunction OpenGLCapabilities__m_isTextureSizeValid_1__pI (?this ?p_widthAndHeight)
    (bind ?l_widthAndHeight ?p_widthAndHeight)
    (return 1)
    (return 0)
)

