;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2011 AllBinary
; * 
; * By agreeing to this license you and any business entity you represent are
; * legally bound to the AllBinary Open License Version 1 legal agreement.
; * 
; * You may obtain the AllBinary Open License Version 1 legal agreement from
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
; * 
; * Created By: Travis Berthelot
; *  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.logic.math
; jclass PrimitiveLongSingleton extends Object
; jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
(defglobal ?*PrimitiveLongSingleton__sinit* = 0)
(defglobal ?*PrimitiveLongSingleton__sv_instance* = 0)
(deffunction PrimitiveLongSingleton__sget_instance ()
    (PrimitiveLongSingleton__clinit)
    (return ?*PrimitiveLongSingleton__sv_instance*)
)
(deffunction PrimitiveLongSingleton__sset_instance (?v)
    (PrimitiveLongSingleton__clinit)
    (bind ?*PrimitiveLongSingleton__sv_instance* ?v)
    (return ?v)
)
(deffunction PrimitiveLongSingleton__clinit ()
    (if (<> ?*PrimitiveLongSingleton__sinit* 0) then
        (return 0)
    )
    (bind ?*PrimitiveLongSingleton__sinit* 1)
    (Object__clinit)
    (bind ?*PrimitiveLongSingleton__sv_instance* (PrimitiveLongSingleton__new_0))
    (return 0)
)
(deffunction PrimitiveLongSingleton__initFields (?this)
    (PrimitiveLongSingleton__uset_UNK ?this (jr_arrayOf (create$ 85 110 107)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PrimitiveLongSingleton__uset_NUMBER_ARRAY ?this (jr_arrayOf (create$ 0 1 2 3 4 5 6 7 8 9)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY ?this (jr_arrayOf (create$ 48 49 50 51 52 53 54 55 56 57)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS ?this (jr_arrayOf (create$ (jr_arrayOf (create$ 48)) (jr_arrayOf (create$ 49)) (jr_arrayOf (create$ 50)) (jr_arrayOf (create$ 51)) (jr_arrayOf (create$ 52)) (jr_arrayOf (create$ 53)) (jr_arrayOf (create$ 54)) (jr_arrayOf (create$ 55)) (jr_arrayOf (create$ 56)) (jr_arrayOf (create$ 57)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PrimitiveLongSingleton__uset_ZERO ?this (jr_arrayOf (create$ (jr_aget (PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY ?this) 0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PrimitiveLongSingleton__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PrimitiveLongSingleton__initFields ?this))
)
(deffunction PrimitiveLongSingleton__new_0 ()
    (PrimitiveLongSingleton__clinit)
    (bind ?this (jnew ?*jcid_PrimitiveLongSingleton* ?*jsize_PrimitiveLongSingleton*))
    (PrimitiveLongSingleton__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PrimitiveLongSingleton__s_getInstance_0 ()
    (PrimitiveLongSingleton__clinit)
    (return (PrimitiveLongSingleton__sget_instance))
    (return 0)
)
(deffunction PrimitiveLongSingleton__m_getNumberFromChar_1__pC (?this ?p_numberAsChar)
    (bind ?l_numberAsChar ?p_numberAsChar)
    (bind ?l_size (jr_alen (PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY ?this)))
    (bind ?l_index 0)
    (bind ?jfirst_N66717 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66717) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N66717 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (if (= (jr_aget (PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY ?this) ?l_index) ?l_numberAsChar) then
            (return (jr_aget (PrimitiveLongSingleton__uget_NUMBER_ARRAY ?this) ?l_index))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jthrow (Exception__new_1 (jm_toString_0 (jm_appendchar_1__hC (jm_append_1__hS (StringMaker__new_0) (jr_str "numberAsChar was not in array: ")) ?l_numberAsChar))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

