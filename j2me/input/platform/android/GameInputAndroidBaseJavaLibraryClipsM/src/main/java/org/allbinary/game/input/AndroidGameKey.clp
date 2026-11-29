; Generated Code Do Not Modify
; jpackage org.allbinary.game.input
; jclass AndroidGameKey extends Input
(defglobal ?*AndroidGameKey__sinit* = 0)
(deffunction AndroidGameKey__clinit ()
    (if (<> ?*AndroidGameKey__sinit* 0) then
        (return 0)
    )
    (bind ?*AndroidGameKey__sinit* 1)
    (Input__clinit)
    (return 0)
)
(deffunction AndroidGameKey__initFields (?this)
    (return 0)
)
(deffunction AndroidGameKey__init_2 (?this ?p_keyCode ?p_name)
    (bind ?l_keyCode ?p_keyCode)
    (bind ?l_name ?p_name)
    (Input__init_2 ?this ?l_keyCode ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidGameKey__initFields ?this)
    (bind ?l_inputFactory (InputFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (jgetf_inputIntegerArray ?l_inputFactory) (jm_getId_0 ?this) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidGameKey__new_2 (?p_keyCode ?p_name)
    (AndroidGameKey__clinit)
    (bind ?this (jnew ?*jcid_AndroidGameKey* ?*jsize_AndroidGameKey*))
    (AndroidGameKey__init_2 ?this ?p_keyCode ?p_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AndroidGameKey__m_toString_0 (?this)
    (return (jr_concat (jr_str "AndroidGameKey: ") (Input__m_toString_0 ?this)))
    (return 0)
)
(deffunction AndroidGameKey__s_getString_1__pI (?p_keyCode)
    (AndroidGameKey__clinit)
    (bind ?l_keyCode ?p_keyCode)
    (bind ?l_input (jm_getInstanceById_1__hI (InputFactory__s_getInstance_0) ?l_keyCode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_input 0) then
        (return (jm_getName_0 ?l_input))
    else
        (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    )
    (return 0)
)

