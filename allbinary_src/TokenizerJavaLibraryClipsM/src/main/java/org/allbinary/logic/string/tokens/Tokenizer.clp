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
; jpackage org.allbinary.logic.string.tokens
; jclass Tokenizer extends Object
; jfield Tokenizer sep endSep
(defglobal ?*Tokenizer__sinit* = 0)
(deffunction Tokenizer__clinit ()
    (if (<> ?*Tokenizer__sinit* 0) then
        (return 0)
    )
    (bind ?*Tokenizer__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction Tokenizer__initFields (?this)
    (Tokenizer__uset_endSep ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Tokenizer__init_1 (?this ?p_sep)
    (bind ?l_sep ?p_sep)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Tokenizer__initFields ?this)
    (if (= (jm_compareTo_2__hSS (TsUtil__s_getInstance_0) ?l_sep (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) 0) then
        (jthrow (Exception__new_1 (jr_str "Sep provided is not valid")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (Tokenizer__uset_sep ?this ?l_sep)
    (return 0)
)
(deffunction Tokenizer__new_1 (?p_sep)
    (Tokenizer__clinit)
    (bind ?this (jnew ?*jcid_Tokenizer* ?*jsize_Tokenizer*))
    (Tokenizer__init_1 ?this ?p_sep)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Tokenizer__m_setSep_1__pS (?this ?p_sep)
    (bind ?l_sep ?p_sep)
    (Tokenizer__uset_sep ?this ?l_sep)
    (return 0)
)
(deffunction Tokenizer__m_setEndSep_1__pS (?this ?p_endSep)
    (bind ?l_endSep ?p_endSep)
    (Tokenizer__uset_endSep ?this ?l_endSep)
    (return 0)
)
(deffunction Tokenizer__m_getInsideSep_1__pS (?this ?p_string)
    (bind ?l_string ?p_string)
    (bind ?l_tokenList (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?l_size (jm_length_0 ?l_string))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while (< ?l_index ?l_size) do
        (bind ?l_index (jm_indexOf_2__hSI ?l_string (Tokenizer__uget_sep ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_index -1) then
            (bind ?l_end (jm_indexOf_2__hSI ?l_string (Tokenizer__uget_endSep ?this) (ji (+ ?l_index (jm_length_0 (Tokenizer__uget_sep ?this))))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_end -1) then
                (jm_add_1__hS ?l_tokenList (jm_substring_2__hII ?l_string (ji (+ ?l_index (jm_length_0 (Tokenizer__uget_sep ?this)))) (ji (- ?l_end (ji (- (jm_length_0 (Tokenizer__uget_endSep ?this)) 1))))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_index (ji (+ ?l_end (jm_length_0 (Tokenizer__uget_endSep ?this)))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
            )
        else
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_tokenList)
    (return 0)
)
(deffunction Tokenizer__m_getTokensFromString_2__pSO (?this ?p_string ?p_tokenVector)
    (bind ?l_string ?p_string)
    (bind ?l_tokenVector ?p_tokenVector)
    (bind ?l_index 0)
    (bind ?l_end 0)
    (while (< ?l_index (jm_length_0 ?l_string)) do
        (bind ?l_end (jm_indexOf_2__hSI ?l_string (Tokenizer__uget_sep ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_end -1) then
            (jm_add_1__hS ?l_tokenVector (jm_substring_2__hII ?l_string ?l_index ?l_end))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index (ji (+ ?l_end (jm_length_0 (Tokenizer__uget_sep ?this)))))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_add_1__hS ?l_tokenVector (jm_substring_2__hII ?l_string ?l_index (jm_length_0 ?l_string)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_tokenVector)
    (return 0)
)
(deffunction Tokenizer__m_getTokens_1__pO (?this ?p_stringVector)
    (bind ?l_stringVector ?p_stringVector)
    (bind ?l_tokenHashtable (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_string (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_end 0)
    (bind ?l_size (jm_size_0 ?l_stringVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69647 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69647) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69647 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_string (jr_aget (jgetf_objectArray ?l_stringVector) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_end (jm_indexOf_1__hS ?l_string (Tokenizer__uget_sep ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (>= ?l_end 0) then
            (jm_put_2__hSS ?l_tokenHashtable (jm_substring_2__hII ?l_string 0 ?l_end) (jm_substring_2__hII ?l_string (ji (+ ?l_end 1)) (jm_length_0 ?l_string)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_tokenHashtable)
    (return 0)
)

