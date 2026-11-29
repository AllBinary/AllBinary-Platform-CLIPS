; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form.item
; jclass ImageItem extends Object
(defglobal ?*ImageItem__sinit* = 0)
(deffunction ImageItem__clinit ()
    (if (<> ?*ImageItem__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageItem__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ImageItem__initFields (?this)
    (return 0)
)
(deffunction ImageItem__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ImageItem__initFields ?this))
)
(deffunction ImageItem__new_0 ()
    (ImageItem__clinit)
    (bind ?this (jnew ?*jcid_ImageItem* ?*jsize_ImageItem*))
    (ImageItem__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

