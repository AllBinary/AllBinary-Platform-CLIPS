; Generated Code Do Not Modify
; jpackage java.lang
; jclass Deprecated extends Object
(defglobal ?*Deprecated__sinit* = 0)
(deffunction Deprecated__clinit ()
    (if (<> ?*Deprecated__sinit* 0) then
        (return 0)
    )
    (bind ?*Deprecated__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction Deprecated__initFields (?this)
    (return 0)
)
(deffunction Deprecated__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (Deprecated__initFields ?this))
)
(deffunction Deprecated__new_0 ()
    (Deprecated__clinit)
    (bind ?this (jnew ?*jcid_Deprecated* ?*jsize_Deprecated*))
    (Deprecated__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

