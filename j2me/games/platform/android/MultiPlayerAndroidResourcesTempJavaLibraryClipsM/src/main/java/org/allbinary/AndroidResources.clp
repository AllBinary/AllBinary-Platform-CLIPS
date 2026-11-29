; Generated Code Do Not Modify
; jpackage org.allbinary
; jclass AndroidResources extends Object
; jfield AndroidResources drawable id layout raw string
(defglobal ?*AndroidResources__sinit* = 0)
(defglobal ?*AndroidResources__sv_instance* = 0)
(deffunction AndroidResources__sget_instance ()
    (AndroidResources__clinit)
    (return ?*AndroidResources__sv_instance*)
)
(deffunction AndroidResources__sset_instance (?v)
    (AndroidResources__clinit)
    (bind ?*AndroidResources__sv_instance* ?v)
    (return ?v)
)
(deffunction AndroidResources__clinit ()
    (if (<> ?*AndroidResources__sinit* 0) then
        (return 0)
    )
    (bind ?*AndroidResources__sinit* 1)
    (Object__clinit)
    (bind ?*AndroidResources__sv_instance* (AndroidResources__new_0))
    (return 0)
)
(deffunction AndroidResources__initFields (?this)
    (AndroidResources__uset_drawable ?this (drawable__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidResources__uset_id ?this (id__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidResources__uset_layout ?this (layout__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidResources__uset_raw ?this (raw__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidResources__uset_string ?this (string__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidResources__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AndroidResources__initFields ?this))
)
(deffunction AndroidResources__new_0 ()
    (AndroidResources__clinit)
    (bind ?this (jnew ?*jcid_AndroidResources* ?*jsize_AndroidResources*))
    (AndroidResources__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AndroidResources__s_getInstance_0 ()
    (AndroidResources__clinit)
    (return (AndroidResources__sget_instance))
    (return 0)
)

