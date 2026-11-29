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
; jclass StringValidationUtil extends Object
; jfield StringValidationUtil stringUtil tsUtil
(defglobal ?*StringValidationUtil__sinit* = 0)
(defglobal ?*StringValidationUtil__sv_instance* = 0)
(deffunction StringValidationUtil__sget_instance ()
    (StringValidationUtil__clinit)
    (return ?*StringValidationUtil__sv_instance*)
)
(deffunction StringValidationUtil__sset_instance (?v)
    (StringValidationUtil__clinit)
    (bind ?*StringValidationUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction StringValidationUtil__clinit ()
    (if (<> ?*StringValidationUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*StringValidationUtil__sinit* 1)
    (Object__clinit)
    (bind ?*StringValidationUtil__sv_instance* (StringValidationUtil__new_0))
    (return 0)
)
(deffunction StringValidationUtil__initFields (?this)
    (StringValidationUtil__uset_stringUtil ?this (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StringValidationUtil__uset_tsUtil ?this (TsUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StringValidationUtil__s_getInstance_0 ()
    (StringValidationUtil__clinit)
    (return (StringValidationUtil__sget_instance))
    (return 0)
)
(deffunction StringValidationUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StringValidationUtil__initFields ?this)
    (return 0)
)
(deffunction StringValidationUtil__new_0 ()
    (StringValidationUtil__clinit)
    (bind ?this (jnew ?*jcid_StringValidationUtil* ?*jsize_StringValidationUtil*))
    (StringValidationUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StringValidationUtil__m_containsSpaces_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (if (>= (String__m_indexOfChar_1 ?l_value 32) 0) then
        (return 1)
    )
    (return 0)
    (return 0)
)
(deffunction StringValidationUtil__m_isNumber_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (bind ?l_numberOfDecimalPoints 0)
    (bind ?l_index 0)
    (bind ?jfirst_N66225 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66225) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N66225 FALSE)
        (if (not (< ?l_index (jm_length_0 ?l_value))) then
            (break)
        )
        (bind ?l_digit (jm_charAt_1__hI ?l_value ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (= (jm_isNumberFromChar_1__hC ?this ?l_digit) 0) (<> ?l_digit 46)) then
            (return 0)
        )
        (if (= ?l_digit 46) then
            (bind ?l_numberOfDecimalPoints (ji (+ ?l_numberOfDecimalPoints 1)))
            (if (> ?l_numberOfDecimalPoints 1) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction StringValidationUtil__m_isNumberFromChar_1__pC (?this ?p_digit)
    (bind ?l_digit ?p_digit)
    (if (and (and (and (and (and (and (and (and (and (<> ?l_digit 48) (<> ?l_digit 49)) (<> ?l_digit 50)) (<> ?l_digit 51)) (<> ?l_digit 52)) (<> ?l_digit 53)) (<> ?l_digit 54)) (<> ?l_digit 55)) (<> ?l_digit 56)) (<> ?l_digit 57)) then
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction StringValidationUtil__m_isValidRequired_3__pSII (?this ?p_value ?p_min ?p_max)
    (bind ?l_value ?p_value)
    (bind ?l_min ?p_min)
    (bind ?l_max ?p_max)
    (if (or (< (jm_length_0 ?l_value) ?l_min) (> (jm_length_0 ?l_value) ?l_max)) then
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction StringValidationUtil__m_isValidRequiredNumber_3__pSII (?this ?p_value ?p_min ?p_max)
    (bind ?l_value ?p_value)
    (bind ?l_min ?p_min)
    (bind ?l_max ?p_max)
    (if (or (or (<> (jm_isEmpty_1__hS ?this ?l_value) 0) (< (jm_length_0 ?l_value) ?l_min)) (> (jm_length_0 ?l_value) ?l_max)) then
        (return 0)
    )
    (if (= (jm_isNumber_1__hS ?this ?l_value) 0) then
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction StringValidationUtil__m_isValidNotRequired_3__pSII (?this ?p_value ?p_min ?p_max)
    (bind ?l_value ?p_value)
    (bind ?l_min ?p_min)
    (bind ?l_max ?p_max)
    (if (> (jm_length_0 ?l_value) 0) then
        (if (or (< (jm_length_0 ?l_value) ?l_min) (> (jm_length_0 ?l_value) ?l_max)) then
            (return 0)
        )
    )
    (return 1)
    (return 0)
)
(deffunction StringValidationUtil__m_isValidNotRequiredNumber_3__pSII (?this ?p_value ?p_min ?p_max)
    (bind ?l_value ?p_value)
    (bind ?l_min ?p_min)
    (bind ?l_max ?p_max)
    (if (> (jm_length_0 ?l_value) 0) then
        (if (or (or (= (jm_compareTo_2__hSS (StringValidationUtil__uget_tsUtil ?this) ?l_value (jgetf_NULL_STRING (StringValidationUtil__uget_stringUtil ?this))) 0) (< (jm_length_0 ?l_value) ?l_min)) (> (jm_length_0 ?l_value) ?l_max)) then
            (return 0)
        )
        (if (= (jm_isNumber_1__hS ?this ?l_value) 0) then
            (return 0)
        )
    )
    (return 1)
    (return 0)
)
(deffunction StringValidationUtil__m_isEmpty_1__pS (?this ?p_string)
    (bind ?l_string ?p_string)
    (if (and (<> (jm_compareTo_2__hSS (StringValidationUtil__uget_tsUtil ?this) ?l_string (jgetf_NULL_STRING (StringValidationUtil__uget_stringUtil ?this))) 0) (<> (jm_compareTo_2__hSS (StringValidationUtil__uget_tsUtil ?this) ?l_string (jgetf_EMPTY_STRING (StringValidationUtil__uget_stringUtil ?this))) 0)) then
        (return 0)
    else
        (return 1)
    )
    (return 0)
)

