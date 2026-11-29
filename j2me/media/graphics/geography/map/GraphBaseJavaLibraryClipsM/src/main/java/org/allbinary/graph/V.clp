; Generated Code Do Not Modify
; jpackage org.allbinary.graph
; jclass V extends Object
(defglobal ?*V__sinit* = 0)
(deffunction V__clinit ()
    (if (<> ?*V__sinit* 0) then
        (return 0)
    )
    (bind ?*V__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction V__initFields (?this)
    (return 0)
)
(deffunction V__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (V__initFields ?this))
)
(deffunction V__new_0 ()
    (V__clinit)
    (bind ?this (jnew ?*jcid_V* ?*jsize_V*))
    (V__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction V__m_getId_0 (?this)
    (return 0)
    (return 0)
)

