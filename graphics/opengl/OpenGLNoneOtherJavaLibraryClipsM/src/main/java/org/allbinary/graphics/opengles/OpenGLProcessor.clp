; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.opengles
; jclass OpenGLProcessor extends Object
; jfield OpenGLProcessor logUtil commonStrings
(defglobal ?*OpenGLProcessor__sinit* = 0)
(deffunction OpenGLProcessor__clinit ()
    (if (<> ?*OpenGLProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLProcessor__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction OpenGLProcessor__initFields (?this)
    (OpenGLProcessor__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLProcessor__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLProcessor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLProcessor__initFields ?this))
)
(deffunction OpenGLProcessor__new_0 ()
    (OpenGLProcessor__clinit)
    (bind ?this (jnew ?*jcid_OpenGLProcessor* ?*jsize_OpenGLProcessor*))
    (OpenGLProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OpenGLProcessor__m_process_1__pO (?this ?p_gl)
    (bind ?l_gl ?p_gl)
    (return 0)
)

