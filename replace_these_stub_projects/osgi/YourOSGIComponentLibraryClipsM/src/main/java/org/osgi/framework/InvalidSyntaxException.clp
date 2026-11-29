; Generated Code Do Not Modify
; jpackage org.osgi.framework
; jclass InvalidSyntaxException extends Exception
(defglobal ?*InvalidSyntaxException__sinit* = 0)
(deffunction InvalidSyntaxException__clinit ()
    (if (<> ?*InvalidSyntaxException__sinit* 0) then
        (return 0)
    )
    (bind ?*InvalidSyntaxException__sinit* 1)
    (Exception__clinit)
    (return 0)
)
(deffunction InvalidSyntaxException__initFields (?this)
    (return 0)
)
(deffunction InvalidSyntaxException__init_0 (?this)
    (Exception__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (InvalidSyntaxException__initFields ?this))
)
(deffunction InvalidSyntaxException__new_0 ()
    (InvalidSyntaxException__clinit)
    (bind ?this (jnew ?*jcid_InvalidSyntaxException* ?*jsize_InvalidSyntaxException*))
    (InvalidSyntaxException__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

