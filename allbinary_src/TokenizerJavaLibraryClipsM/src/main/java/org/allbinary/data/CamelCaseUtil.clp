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
; jpackage org.allbinary.data
; jclass CamelCaseUtil extends Object
; jfield CamelCaseUtil commonSeps
(defglobal ?*CamelCaseUtil__sinit* = 0)
(defglobal ?*CamelCaseUtil__sv_instance* = 0)
(deffunction CamelCaseUtil__sget_instance ()
    (CamelCaseUtil__clinit)
    (return ?*CamelCaseUtil__sv_instance*)
)
(deffunction CamelCaseUtil__sset_instance (?v)
    (CamelCaseUtil__clinit)
    (bind ?*CamelCaseUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction CamelCaseUtil__clinit ()
    (if (<> ?*CamelCaseUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*CamelCaseUtil__sinit* 1)
    (Object__clinit)
    (bind ?*CamelCaseUtil__sv_instance* (CamelCaseUtil__new_0))
    (return 0)
)
(deffunction CamelCaseUtil__initFields (?this)
    (CamelCaseUtil__uset_commonSeps ?this (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CamelCaseUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CamelCaseUtil__initFields ?this))
)
(deffunction CamelCaseUtil__new_0 ()
    (CamelCaseUtil__clinit)
    (bind ?this (jnew ?*jcid_CamelCaseUtil* ?*jsize_CamelCaseUtil*))
    (CamelCaseUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CamelCaseUtil__s_getInstance_0 ()
    (CamelCaseUtil__clinit)
    (return (CamelCaseUtil__sget_instance))
    (return 0)
)
(deffunction CamelCaseUtil__m_getAsCamelCase_2__pSO (?this ?p_string ?p_stringBuilder)
    (bind ?l_string ?p_string)
    (bind ?l_stringBuilder ?p_stringBuilder)
    (bind ?l_stringValidationUtil (StringValidationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_delete_2__hII ?l_stringBuilder 0 (jm_length_0 ?l_stringBuilder))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_list (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_tokenizer (Tokenizer__new_1 (jgetf_UNDERSCORE (CamelCaseUtil__uget_commonSeps ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_getTokensFromString_2__hSO__xString_BasicArrayList ?l_tokenizer ?l_string ?l_list)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_word 0)
    (bind ?l_i 0)
    (bind ?jfirst_N69269 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69269) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N69269 FALSE)
        (if (not (< ?l_i ?l_size)) then
            (break)
        )
        (bind ?l_word (jm_get_1__hI ?l_list ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_word (if (<> (jm_isEmpty_1__hS ?l_stringValidationUtil ?l_word) 0) then ?l_word else (jm_toString_0 (jm_append_1__hS (jm_appendchar_1__hS (StringMaker__new_0) (Character__s_toUpperCase_1__hC (jm_charAt_1__hI ?l_word 0))) (jm_toLowerCase_0 (jm_substring_1__hI ?l_word 1))))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuilder ?l_word)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuilder))
    (return 0)
)

