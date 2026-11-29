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
; jpackage org.allbinary.logic.string.regex.replace
; jclass Replace extends Object
; jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
(defglobal ?*Replace__sinit* = 0)
(deffunction Replace__clinit ()
    (if (<> ?*Replace__sinit* 0) then
        (return 0)
    )
    (bind ?*Replace__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction Replace__initFields (?this)
    (Replace__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Replace__uset_j2seUtil ?this (J2SEUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Replace__uset_REPLACERS_ ?this (jr_str "Replacers: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Replace__uset_ALL ?this (jr_str "all"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Replace__uset_FOUND_KEY ?this (jr_str "found key total: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Replace__init_2 (?this ?p_key ?p_value)
    (bind ?l_key ?p_key)
    (bind ?l_value ?p_value)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Replace__initFields ?this)
    (Replace__uset_hashMap ?this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hAA (Replace__uget_hashMap ?this) (jr_arrayOf (create$ ?l_key)) (jr_arrayOf (create$ ?l_value)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Replace__new_2 (?p_key ?p_value)
    (Replace__clinit)
    (bind ?this (jnew ?*jcid_Replace* ?*jsize_Replace*))
    (Replace__init_2 ?this ?p_key ?p_value)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Replace__init_b_2 (?this ?p_keys ?p_values)
    (bind ?l_keys ?p_keys)
    (bind ?l_values ?p_values)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Replace__initFields ?this)
    (Replace__uset_hashMap ?this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hAA (Replace__uget_hashMap ?this) ?l_keys ?l_values)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Replace__new_b_2 (?p_keys ?p_values)
    (Replace__clinit)
    (bind ?this (jnew ?*jcid_Replace* ?*jsize_Replace*))
    (Replace__init_b_2 ?this ?p_keys ?p_values)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Replace__init_1 (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Replace__initFields ?this)
    (Replace__uset_hashMap ?this ?l_hashMap)
    (return 0)
)
(deffunction Replace__new_1 (?p_hashMap)
    (Replace__clinit)
    (bind ?this (jnew ?*jcid_Replace* ?*jsize_Replace*))
    (Replace__init_1 ?this ?p_hashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Replace__m_all_1__pS (?this ?p_replace)
    (bind ?l_replace ?p_replace)
    (return (jm_upTo_2__hSI ?this ?l_replace (Integer__sget_MIN_VALUE)))
    (return 0)
)
(deffunction Replace__m_upTo_2__pSI (?this ?p_replace ?p_total)
    (bind ?l_replace ?p_replace)
    (bind ?l_total ?p_total)
    (bind ?l_newStringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_totalNumberOfReplaces 0)
    (bind ?l_keys 0)
    (bind ?l_values 0)
    (bind ?l_keyArray (jm_getHashMapAsArray_1__hO (Replace__uget_j2seUtil ?this) (Replace__uget_hashMap ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_keyArray))
    (bind ?l_index2 0)
    (bind ?jfirst_N70836 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70836) then
            (bind ?l_index2 (ji (+ ?l_index2 1)))
        )
        (bind ?jfirst_N70836 FALSE)
        (if (not (< ?l_index2 ?l_size)) then
            (break)
        )
        (bind ?l_keys (jr_aget ?l_keyArray ?l_index2))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_values (jm_get_1__hA (Replace__uget_hashMap ?this) ?l_keys))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_foundTotal 0)
        (bind ?l_index 0)
        (bind ?l_nextKey 0)
        (bind ?l_end 0)
        (bind ?l_nextSecondKey 0)
        (bind ?l_begin2 0)
        (while (< ?l_index (jm_length_0 ?l_replace)) do
            (bind ?l_begin (jm_indexOf_2__hSI ?l_replace (jr_aget ?l_keys 0) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_begin -1) then
                (bind ?l_foundTotal (+ ?l_foundTotal 1))
                (if (= (jlrem ?l_foundTotal 100) 0) then
                    (jr_println (jr_concat (Replace__uget_FOUND_KEY ?this) (jr_strOfLong ?l_foundTotal)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (bind ?l_nextKey (jr_aget ?l_keys 0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_end (ji (+ ?l_begin (jm_length_0 ?l_nextKey))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_delete_2__hII ?l_newStringBuffer 0 (jm_length_0 ?l_newStringBuffer))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_newStringBuffer (jm_substring_2__hII ?l_replace 0 ?l_begin))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_newStringBuffer (jr_aget ?l_values 0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_index (jm_length_0 ?l_newStringBuffer))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_newStringBuffer (jm_substring_2__hII ?l_replace ?l_end (jm_length_0 ?l_replace)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_replace (jm_toString_0 ?l_newStringBuffer))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (> (jr_alen ?l_keys) 1) then
                    (bind ?l_nextSecondKey (jr_aget ?l_keys 1))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_begin2 (jm_indexOf_2__hSI ?l_replace ?l_nextSecondKey ?l_index))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (if (<> ?l_begin2 -1) then
                        (bind ?l_end2 (ji (+ ?l_begin2 (jm_length_0 ?l_nextSecondKey))))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_delete_2__hII ?l_newStringBuffer 0 (jm_length_0 ?l_newStringBuffer))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_append_1__hS ?l_newStringBuffer (jm_substring_2__hII ?l_replace 0 ?l_begin2))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_append_1__hS ?l_newStringBuffer (jr_aget ?l_values 1))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (bind ?l_index (jm_length_0 ?l_newStringBuffer))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_append_1__hS ?l_newStringBuffer (jm_substring_2__hII ?l_replace ?l_end2 (jm_length_0 ?l_replace)))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (bind ?l_replace (jm_toString_0 ?l_newStringBuffer))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                )
                (bind ?l_totalNumberOfReplaces (ji (+ ?l_totalNumberOfReplaces 1)))
                (if (and (<> ?l_total (Integer__sget_MIN_VALUE)) (>= ?l_totalNumberOfReplaces ?l_total)) then
                    (break)
                )
            else
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_totalNumberOfReplaces 0) then
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_REPLACE (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (Replace__uget_logUtil ?this) (jr_concat (jr_str "Total Number Of Replaces: ") (jr_strOfLong ?l_totalNumberOfReplaces)) ?this (Replace__uget_ALL ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return ?l_replace)
    (return 0)
)
(deffunction Replace__m_line_1__pS (?this ?p_replace)
    (bind ?l_replace ?p_replace)
    (bind ?l_newStringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_totalNumberOfReplaces 0)
    (bind ?l_key 0)
    (bind ?l_value 0)
    (bind ?l_keyArray (jm_getHashMapAsArray_1__hO (Replace__uget_j2seUtil ?this) (Replace__uget_hashMap ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_keyArray))
    (bind ?l_index2 0)
    (bind ?jfirst_N72844 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72844) then
            (bind ?l_index2 (ji (+ ?l_index2 1)))
        )
        (bind ?jfirst_N72844 FALSE)
        (if (not (< ?l_index2 ?l_size)) then
            (break)
        )
        (bind ?l_key (jr_aget ?l_keyArray ?l_index2))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_value (jm_get_1__hS (Replace__uget_hashMap ?this) ?l_key))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (while (< ?l_index (jm_length_0 ?l_replace)) do
            (jm_delete_2__hII ?l_newStringBuffer 0 (jm_length_0 ?l_newStringBuffer))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_begin (jm_indexOf_2__hSI ?l_replace ?l_key ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_begin -1) then
                (jr_println (Replace__uget_FOUND_KEY ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_end (ji (+ (String__m_indexOfChar_2 ?l_replace 10 (ji (+ ?l_begin (jm_length_0 ?l_key)))) 1)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (>= ?l_end 0) then
                    (jm_append_1__hS ?l_newStringBuffer (jm_substring_2__hII ?l_replace 0 ?l_begin))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_index (jm_length_0 ?l_newStringBuffer))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_newStringBuffer (jm_substring_2__hII ?l_replace ?l_end (jm_length_0 ?l_replace)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_replace (jm_toString_0 ?l_newStringBuffer))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_totalNumberOfReplaces (ji (+ ?l_totalNumberOfReplaces 1)))
                )
            else
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_REPLACE (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (Replace__uget_logUtil ?this) (jr_concat (jr_str "Total Number Of Replaces: ") (jr_strOfLong ?l_totalNumberOfReplaces)) ?this (Replace__uget_ALL ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_replace)
    (return 0)
)
(deffunction Replace__s_main_1__pA (?p_args)
    (Replace__clinit)
    (bind ?l_args ?p_args)
    (while TRUE do
        (bind ?l_stringUtil (StringUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_appUrlGlobals (AppUrlGlobals__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setWebappPath_1__hS ?l_appUrlGlobals (jr_str "G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (URLGLOBALS__s_init_1__hO ?l_appUrlGlobals)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_testString (jr_str "\"super gun\" big tank \"goodgunriflegun"))
        (bind ?l_replace (Replace__new_2 (jr_str "gun") (jr_str "abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_println (jr_concat (jr_str "Old String: ") ?l_testString))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_testString (jm_all_1__hS ?l_replace ?l_testString))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_println (jr_concat (jr_str "New String: ") ?l_testString))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_replaceCat (Replace__new_2 (jr_str "abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz") (jgetf_EMPTY_STRING ?l_stringUtil)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_testString (jm_all_1__hS ?l_replaceCat ?l_testString))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_println (jr_concat (jr_str "New String: ") ?l_testString))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

