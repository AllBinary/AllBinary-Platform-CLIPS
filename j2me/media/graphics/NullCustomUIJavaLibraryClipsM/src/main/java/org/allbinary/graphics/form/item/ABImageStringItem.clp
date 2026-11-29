; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form.item
; jclass ABImageStringItem extends Object
(defglobal ?*ABImageStringItem__sinit* = 0)
(deffunction ABImageStringItem__clinit ()
    (if (<> ?*ABImageStringItem__sinit* 0) then
        (return 0)
    )
    (bind ?*ABImageStringItem__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ABImageStringItem__initFields (?this)
    (return 0)
)
(deffunction ABImageStringItem__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ABImageStringItem__initFields ?this))
)
(deffunction ABImageStringItem__new_0 ()
    (ABImageStringItem__clinit)
    (bind ?this (jnew ?*jcid_ABImageStringItem* ?*jsize_ABImageStringItem*))
    (ABImageStringItem__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

