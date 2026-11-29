; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form
; jclass CustomScreen extends CustomDisplayable
(defglobal ?*CustomScreen__sinit* = 0)
(deffunction CustomScreen__clinit ()
    (if (<> ?*CustomScreen__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomScreen__sinit* 1)
    (CustomDisplayable__clinit)
    (return 0)
)
(deffunction CustomScreen__initFields (?this)
    (return 0)
)
(deffunction CustomScreen__init_0 (?this)
    (CustomDisplayable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CustomScreen__initFields ?this))
)
(deffunction CustomScreen__new_0 ()
    (CustomScreen__clinit)
    (bind ?this (jnew ?*jcid_CustomScreen* ?*jsize_CustomScreen*))
    (CustomScreen__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

