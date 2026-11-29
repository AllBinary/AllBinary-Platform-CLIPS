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
; jpackage org.allbinary.logic.string
; jclass StringUtil extends Object
; jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
(defglobal ?*StringUtil__sinit* = 0)
(defglobal ?*StringUtil__sv_instance* = 0)
(deffunction StringUtil__sget_instance ()
    (StringUtil__clinit)
    (return ?*StringUtil__sv_instance*)
)
(deffunction StringUtil__sset_instance (?v)
    (StringUtil__clinit)
    (bind ?*StringUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction StringUtil__clinit ()
    (if (<> ?*StringUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*StringUtil__sinit* 1)
    (Object__clinit)
    (bind ?*StringUtil__sv_instance* (StringUtil__new_0))
    (return 0)
)
(deffunction StringUtil__initFields (?this)
    (StringUtil__uset_INIT_STRING ?this (jr_newString1 (jr_str "")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StringUtil__uset_NULL_STRING ?this (jr_str "null"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StringUtil__uset_EMPTY_STRING ?this (jr_str ""))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StringUtil__uset_ONE_EMPTY_STRING_ARRAY ?this (jr_arrayOf (create$ (StringUtil__uget_EMPTY_STRING ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS ?this (jr_newArray2 0 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StringUtil__uset_stringArray ?this (jr_newArray 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StringUtil__s_getInstance_0 ()
    (StringUtil__clinit)
    (return (StringUtil__sget_instance))
    (return 0)
)
(deffunction StringUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StringUtil__initFields ?this)
    (return 0)
)
(deffunction StringUtil__new_0 ()
    (StringUtil__clinit)
    (bind ?this (jnew ?*jcid_StringUtil* ?*jsize_StringUtil*))
    (StringUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StringUtil__m_getNonNull_1__pS (?this ?p_string)
    (bind ?l_string ?p_string)
    (return ?l_string)
    (return 0)
)
(deffunction StringUtil__m_getArrayInstance_0 (?this)
    (return (StringUtil__uget_stringArray ?this))
    (return 0)
)
(deffunction StringUtil__m_count_2__pSC (?this ?p_string ?p_aChar)
    (bind ?l_string ?p_string)
    (bind ?l_aChar ?p_aChar)
    (bind ?l_count 0)
    (bind ?l_size (jm_length_0 ?l_string))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N66477 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66477) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N66477 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (if (= (jm_charAt_1__hI ?l_string ?l_index) ?l_aChar) then
            (bind ?l_count (ji (+ ?l_count 1)))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_count)
    (return 0)
)
(deffunction StringUtil__m_toString_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (if (<> ?l_anyType 0) then
        (return (jm_toString_0 ?l_anyType))
    else
        (return (StringUtil__uget_NULL_STRING ?this))
    )
    (return 0)
)

