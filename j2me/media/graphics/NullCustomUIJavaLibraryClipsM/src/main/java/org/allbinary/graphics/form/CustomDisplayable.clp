; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form
; jclass CustomDisplayable extends Object
(defglobal ?*CustomDisplayable__sinit* = 0)
(deffunction CustomDisplayable__clinit ()
    (if (<> ?*CustomDisplayable__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomDisplayable__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CustomDisplayable__initFields (?this)
    (return 0)
)
(deffunction CustomDisplayable__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CustomDisplayable__initFields ?this))
)
(deffunction CustomDisplayable__new_0 ()
    (CustomDisplayable__clinit)
    (bind ?this (jnew ?*jcid_CustomDisplayable* ?*jsize_CustomDisplayable*))
    (CustomDisplayable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CustomDisplayable__m_setTitle_1__pS (?this ?p_title)
    (bind ?l_title ?p_title)
    (return 0)
)

