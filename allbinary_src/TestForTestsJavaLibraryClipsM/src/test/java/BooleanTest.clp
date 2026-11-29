; Generated Code Do Not Modify
; jclass BooleanTest extends Object
(defglobal ?*BooleanTest__sinit* = 0)
(deffunction BooleanTest__clinit ()
    (if (<> ?*BooleanTest__sinit* 0) then
        (return 0)
    )
    (bind ?*BooleanTest__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BooleanTest__initFields (?this)
    (return 0)
)
(deffunction BooleanTest__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BooleanTest__initFields ?this))
)
(deffunction BooleanTest__new_0 ()
    (BooleanTest__clinit)
    (bind ?this (jnew ?*jcid_BooleanTest* ?*jsize_BooleanTest*))
    (BooleanTest__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

