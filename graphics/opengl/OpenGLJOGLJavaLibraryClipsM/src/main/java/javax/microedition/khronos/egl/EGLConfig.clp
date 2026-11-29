; Generated Code Do Not Modify
; jpackage javax.microedition.khronos.egl
; jclass EGLConfig extends Object
(defglobal ?*EGLConfig__sinit* = 0)
(deffunction EGLConfig__clinit ()
    (if (<> ?*EGLConfig__sinit* 0) then
        (return 0)
    )
    (bind ?*EGLConfig__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction EGLConfig__initFields (?this)
    (return 0)
)
(deffunction EGLConfig__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EGLConfig__initFields ?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EGLConfig__new_0 ()
    (EGLConfig__clinit)
    (bind ?this (jnew ?*jcid_EGLConfig* ?*jsize_EGLConfig*))
    (EGLConfig__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

