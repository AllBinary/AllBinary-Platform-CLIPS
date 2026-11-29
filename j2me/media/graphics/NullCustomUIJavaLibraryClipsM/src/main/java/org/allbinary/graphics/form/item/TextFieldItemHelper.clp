; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form.item
; jclass TextFieldItemHelper extends Object
(defglobal ?*TextFieldItemHelper__sinit* = 0)
(deffunction TextFieldItemHelper__clinit ()
    (if (<> ?*TextFieldItemHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*TextFieldItemHelper__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TextFieldItemHelper__initFields (?this)
    (return 0)
)
(deffunction TextFieldItemHelper__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TextFieldItemHelper__initFields ?this))
)
(deffunction TextFieldItemHelper__new_0 ()
    (TextFieldItemHelper__clinit)
    (bind ?this (jnew ?*jcid_TextFieldItemHelper* ?*jsize_TextFieldItemHelper*))
    (TextFieldItemHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

