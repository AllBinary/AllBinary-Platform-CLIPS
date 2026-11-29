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
; jclass UniqueTokens extends Object
; jfield UniqueTokens specialCharacters
(defglobal ?*UniqueTokens__sinit* = 0)
(deffunction UniqueTokens__clinit ()
    (if (<> ?*UniqueTokens__sinit* 0) then
        (return 0)
    )
    (bind ?*UniqueTokens__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction UniqueTokens__initFields (?this)
    (UniqueTokens__uset_specialCharacters ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UniqueTokens__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UniqueTokens__initFields ?this)
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jr_str "!"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jr_str "@"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jgetf_POUND (CommonPhoneStrings__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jr_str "$"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jr_str "%"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jr_str "^"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jgetf_AMPERSAND (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jgetf_STAR (CommonPhoneStrings__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jr_str "("))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jr_str ")"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jr_str "-"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jr_str "_"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jr_str "+"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jr_str "="))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jr_str "\\"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jr_str "|"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jr_str ","))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jr_str "<"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jr_str ">"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jr_str "?"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jr_str "/"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jr_str "~u007E"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (UniqueTokens__uget_specialCharacters ?this) (jr_str "`"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UniqueTokens__new_0 ()
    (UniqueTokens__clinit)
    (bind ?this (jnew ?*jcid_UniqueTokens* ?*jsize_UniqueTokens*))
    (UniqueTokens__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO (?this ?p_stringVector)
    (bind ?l_stringVector ?p_stringVector)
    (while TRUE do
        (bind ?l_hashSet (HashSet__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?l_commonSeps (CommonSeps__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (while (< ?l_index (jm_size_0 ?l_stringVector)) do
            (bind ?l_keywords (jm_get_1__hI ?l_stringVector ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_tokenizer (Tokenizer__new_1 (jgetf_COMMA ?l_commonSeps)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_keywordVector (jm_getTokensFromString_2__hSO ?l_tokenizer ?l_keywords (BasicArrayListD__new_0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_forIndex 0)
            (bind ?jfirst_N68815 TRUE)
            (while TRUE do
                (if (not ?jfirst_N68815) then
                    (bind ?l_forIndex (ji (+ ?l_forIndex 1)))
                )
                (bind ?jfirst_N68815 FALSE)
                (if (not (< ?l_forIndex (jm_size_0 ?l_keywordVector))) then
                    (break)
                )
                (bind ?l_cleanString (jm_get_1__hI ?l_keywordVector ?l_forIndex))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_cleanString (jm_trim_0 ?l_cleanString))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> (String__m_indexOfChar_1 ?l_cleanString 45) -1) then
                    (bind ?l_cleanString (jm_all_1__hS (Replace__new_2 (jr_str "-") (jgetf_SPACE ?l_commonSeps)) ?l_cleanString))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (jm_add_1__hS ?l_hashSet ?l_cleanString)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> (String__m_indexOfChar_1 ?l_cleanString 32) -1) then
                    (bind ?l_spaceTokenizer (Tokenizer__new_1 (jgetf_SPACE ?l_commonSeps)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_subKeywordVector (jm_getTokensFromString_2__hSO ?l_spaceTokenizer ?l_cleanString (BasicArrayListD__new_0)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_spaceIndex 0)
                    (bind ?jfirst_N69234 TRUE)
                    (while TRUE do
                        (if (not ?jfirst_N69234) then
                            (bind ?l_spaceIndex (ji (+ ?l_spaceIndex 1)))
                        )
                        (bind ?jfirst_N69234 FALSE)
                        (if (not (< ?l_spaceIndex (jm_size_0 ?l_subKeywordVector))) then
                            (break)
                        )
                        (bind ?l_subCleanString (jm_get_1__hI ?l_subKeywordVector ?l_spaceIndex))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (if (and (= (UniqueTokens__u_isSpecialCharacter_1__hS ?this ?l_subCleanString) 0) (= (UniqueTokens__u_numberOnly_1__hS ?this ?l_subCleanString) 0)) then
                            (jm_add_1__hS ?l_hashSet ?l_subCleanString)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                    )
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_hashSet)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UniqueTokens__m_numberOnly_1__pS (?this ?p_subCleaningString)
    (bind ?l_subCleaningString ?p_subCleaningString)
    (while TRUE do
        (Integer__s_parseInt_1__hS ?l_subCleaningString)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_NumberFormatException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UniqueTokens__m_isSpecialCharacter_1__pS (?this ?p_subCleaningString)
    (bind ?l_subCleaningString ?p_subCleaningString)
    (bind ?l_index 0)
    (bind ?jfirst_N69864 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69864) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69864 FALSE)
        (if (not (< ?l_index (jm_size_0 (UniqueTokens__uget_specialCharacters ?this)))) then
            (break)
        )
        (if (= (jm_compareTo_1__hO ?l_subCleaningString (jm_get_1__hI (UniqueTokens__uget_specialCharacters ?this) ?l_index)) 0) then
            (return 1)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)

