; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.opengles
; jclass OpenGLLogUtil extends Object
; jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
(defglobal ?*OpenGLLogUtil__sinit* = 0)
(defglobal ?*OpenGLLogUtil__sv_instance* = 0)
(deffunction OpenGLLogUtil__sget_instance ()
    (OpenGLLogUtil__clinit)
    (return ?*OpenGLLogUtil__sv_instance*)
)
(deffunction OpenGLLogUtil__sset_instance (?v)
    (OpenGLLogUtil__clinit)
    (bind ?*OpenGLLogUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction OpenGLLogUtil__clinit ()
    (if (<> ?*OpenGLLogUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLLogUtil__sinit* 1)
    (Object__clinit)
    (bind ?*OpenGLLogUtil__sv_instance* (OpenGLLogUtil__new_0))
    (return 0)
)
(deffunction OpenGLLogUtil__initFields (?this)
    (OpenGLLogUtil__uset_MAX_TEXTURE ?this (jr_str " Max Texture Size: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLLogUtil__uset_LOG_ERROR ?this (jr_str "logError"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLLogUtil__uset_IMAGE ?this (jr_str " Image: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLLogUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLLogUtil__initFields ?this))
)
(deffunction OpenGLLogUtil__new_0 ()
    (OpenGLLogUtil__clinit)
    (bind ?this (jnew ?*jcid_OpenGLLogUtil* ?*jsize_OpenGLLogUtil*))
    (OpenGLLogUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OpenGLLogUtil__s_getInstance_0 ()
    (OpenGLLogUtil__clinit)
    (return (OpenGLLogUtil__sget_instance))
    (return 0)
)
(deffunction OpenGLLogUtil__m_logError_1__pO (?this ?p_gl)
    (bind ?l_gl ?p_gl)
    (bind ?l_error (jm_glGetError_0 ?l_gl))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_error (GL10__sget_GL_NO_ERROR)) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_GL_ERROR_LABEL (OpenGLStrings__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer ?l_error)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= ?l_error 1281) then
            (jm_append_1__hS ?l_stringBuffer (OpenGLLogUtil__uget_MAX_TEXTURE ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_maxTextureSize (jr_newArray 1))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_glGetIntegerv_3__hIAI ?l_gl (GL10__sget_GL_MAX_TEXTURE_SIZE) ?l_maxTextureSize 0)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_appendint_1__hI ?l_stringBuffer (jr_aget ?l_maxTextureSize 0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (if (= ?l_error 1280) then
            (PreLogUtil__s_put_3__hSOS (jm_toString_0 ?l_stringBuffer) ?this (jgetf_SET (OpenGLStrings__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (ForcedLogUtil__s_log_2__hSO (jm_toString_0 ?l_stringBuffer) ?this)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)
(deffunction OpenGLLogUtil__m_logError_2__pOO (?this ?p_gl ?p_image)
    (bind ?l_gl ?p_gl)
    (bind ?l_image ?p_image)
    (bind ?l_error (jm_glGetError_0 ?l_gl))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_error (GL10__sget_GL_NO_ERROR)) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_GL_ERROR_LABEL (OpenGLStrings__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer ?l_error)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= ?l_error 1281) then
            (jm_append_1__hS ?l_stringBuffer (OpenGLLogUtil__uget_MAX_TEXTURE ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_maxTextureSize (jr_newArray 1))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_glGetIntegerv_3__hIAI ?l_gl (GL10__sget_GL_MAX_TEXTURE_SIZE) ?l_maxTextureSize 0)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_appendint_1__hI ?l_stringBuffer (jr_aget ?l_maxTextureSize 0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_append_1__hS ?l_stringBuffer (OpenGLLogUtil__uget_IMAGE ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_image))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 ?l_stringBuffer) ?this (OpenGLLogUtil__uget_LOG_ERROR ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

