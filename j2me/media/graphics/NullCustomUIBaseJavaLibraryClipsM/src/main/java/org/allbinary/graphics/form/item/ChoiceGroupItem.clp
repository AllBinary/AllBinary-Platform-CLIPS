; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form.item
; jclass ChoiceGroupItem extends Object
(defglobal ?*ChoiceGroupItem__sinit* = 0)
(deffunction ChoiceGroupItem__clinit ()
    (if (<> ?*ChoiceGroupItem__sinit* 0) then
        (return 0)
    )
    (bind ?*ChoiceGroupItem__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ChoiceGroupItem__initFields (?this)
    (return 0)
)
(deffunction ChoiceGroupItem__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ChoiceGroupItem__initFields ?this))
)
(deffunction ChoiceGroupItem__new_0 ()
    (ChoiceGroupItem__clinit)
    (bind ?this (jnew ?*jcid_ChoiceGroupItem* ?*jsize_ChoiceGroupItem*))
    (ChoiceGroupItem__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

