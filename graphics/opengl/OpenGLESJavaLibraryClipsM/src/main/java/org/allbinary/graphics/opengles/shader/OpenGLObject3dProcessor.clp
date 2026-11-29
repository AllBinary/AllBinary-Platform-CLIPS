; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.opengles.shader
; jclass OpenGLObject3dProcessor extends Object
; jfield OpenGLObject3dProcessor commonStrings
(defglobal ?*OpenGLObject3dProcessor__sinit* = 0)
(deffunction OpenGLObject3dProcessor__clinit ()
    (if (<> ?*OpenGLObject3dProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLObject3dProcessor__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction OpenGLObject3dProcessor__initFields (?this)
    (OpenGLObject3dProcessor__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLObject3dProcessor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLObject3dProcessor__initFields ?this))
)
(deffunction OpenGLObject3dProcessor__new_0 ()
    (OpenGLObject3dProcessor__clinit)
    (bind ?this (jnew ?*jcid_OpenGLObject3dProcessor* ?*jsize_OpenGLObject3dProcessor*))
    (OpenGLObject3dProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OpenGLObject3dProcessor__m_process_2__pOO (?this ?p_gl ?p_object3d)
    (bind ?l_gl ?p_gl)
    (bind ?l_object3d ?p_object3d)
    (return 0)
)
(deffunction OpenGLObject3dProcessor__m_process_3__pOOI (?this ?p_gl ?p_object3d ?p_index)
    (bind ?l_gl ?p_gl)
    (bind ?l_object3d ?p_object3d)
    (bind ?l_index ?p_index)
    (return 0)
)

