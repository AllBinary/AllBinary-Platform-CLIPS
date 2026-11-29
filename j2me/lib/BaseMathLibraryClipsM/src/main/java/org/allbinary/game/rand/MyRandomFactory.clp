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
; jpackage org.allbinary.game.rand
; jclass MyRandomFactory extends Object
; jfield MyRandomFactory mathUtil rand
(defglobal ?*MyRandomFactory__sinit* = 0)
(defglobal ?*MyRandomFactory__sv_instance* = 0)
(deffunction MyRandomFactory__sget_instance ()
    (MyRandomFactory__clinit)
    (return ?*MyRandomFactory__sv_instance*)
)
(deffunction MyRandomFactory__sset_instance (?v)
    (MyRandomFactory__clinit)
    (bind ?*MyRandomFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction MyRandomFactory__clinit ()
    (if (<> ?*MyRandomFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*MyRandomFactory__sinit* 1)
    (Object__clinit)
    (bind ?*MyRandomFactory__sv_instance* (MyRandomFactory__new_0))
    (return 0)
)
(deffunction MyRandomFactory__initFields (?this)
    (MyRandomFactory__uset_mathUtil ?this (MathUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MyRandomFactory__s_getInstance_0 ()
    (MyRandomFactory__clinit)
    (return (MyRandomFactory__sget_instance))
    (return 0)
)
(deffunction MyRandomFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MyRandomFactory__initFields ?this)
    (MyRandomFactory__uset_rand ?this (Random__new_1 (System__s_currentTimeMillis_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MyRandomFactory__new_0 ()
    (MyRandomFactory__clinit)
    (bind ?this (jnew ?*jcid_MyRandomFactory* ?*jsize_MyRandomFactory*))
    (MyRandomFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MyRandomFactory__m_setSeed_1__pL (?this ?p_seed)
    (bind ?l_seed ?p_seed)
    (MyRandomFactory__uset_rand ?this (Random__new_1 ?l_seed))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MyRandomFactory__m_getNextInt_1__pI (?this ?p_range)
    (bind ?l_range ?p_range)
    (bind ?l_div (ji (+ (jidiv (Integer__sget_MAX_VALUE) ?l_range) 1)))
    (return (jidiv (jm_nextInt_0 (MyRandomFactory__uget_rand ?this)) ?l_div))
    (return 0)
)
(deffunction MyRandomFactory__m_getAbsoluteNextInt_1__pI (?this ?p_range)
    (bind ?l_range ?p_range)
    (return (jm_abs_1__hI (MyRandomFactory__uget_mathUtil ?this) (jm_getNextInt_1__hI ?this ?l_range)))
    (return 0)
)
(deffunction MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI (?this ?p_range)
    (bind ?l_range ?p_range)
    (if (= ?l_range 0) then
        (return 0)
    else
        (return (jm_abs_1__hI (MyRandomFactory__uget_mathUtil ?this) (jm_getNextInt_1__hI ?this ?l_range)))
    )
    (return 0)
)
(deffunction MyRandomFactory__m_shuffle_1__pA (?this ?p_intArray)
    (bind ?l_intArray ?p_intArray)
    (jm_shuffleTotal_2__hAI ?this ?l_intArray (ji (* (jr_alen ?l_intArray) 7)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MyRandomFactory__m_shuffleTotal_2__pAI (?this ?p_intArray ?p_shuffleTotal)
    (bind ?l_intArray ?p_intArray)
    (bind ?l_shuffleTotal ?p_shuffleTotal)
    (bind ?l_size (jr_alen ?l_intArray))
    (bind ?l_randomIndex 0)
    (bind ?l_randomIndex2 0)
    (bind ?l_value 0)
    (bind ?l_index 0)
    (bind ?jfirst_N68052 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68052) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68052 FALSE)
        (if (not (< ?l_index ?l_shuffleTotal)) then
            (break)
        )
        (bind ?l_randomIndex (jm_getAbsoluteNextIntAllowZero_1__hI ?this ?l_size))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_randomIndex2 (jm_getAbsoluteNextIntAllowZero_1__hI ?this ?l_size))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_value (jr_aget ?l_intArray ?l_randomIndex))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_intArray ?l_randomIndex (jr_aget ?l_intArray ?l_randomIndex2))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_intArray ?l_randomIndex2 ?l_value)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MyRandomFactory__m_shuffle2_2__pAA (?this ?p_intArray ?p_intArray2)
    (bind ?l_intArray ?p_intArray)
    (bind ?l_intArray2 ?p_intArray2)
    (jm_shuffle2Total_3__hAAI ?this ?l_intArray ?l_intArray2 (ji (* (jr_alen ?l_intArray) 7)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MyRandomFactory__m_shuffle2Total_3__pAAI (?this ?p_intArray ?p_intArray2 ?p_shuffleTotal)
    (bind ?l_intArray ?p_intArray)
    (bind ?l_intArray2 ?p_intArray2)
    (bind ?l_shuffleTotal ?p_shuffleTotal)
    (bind ?l_size (jr_alen ?l_intArray))
    (bind ?l_randomIndex 0)
    (bind ?l_randomIndex2 0)
    (bind ?l_value 0)
    (bind ?l_value2 0)
    (bind ?l_index 0)
    (bind ?jfirst_N68697 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68697) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68697 FALSE)
        (if (not (< ?l_index ?l_shuffleTotal)) then
            (break)
        )
        (bind ?l_randomIndex (jm_getAbsoluteNextIntAllowZero_1__hI ?this ?l_size))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_randomIndex2 (jm_getAbsoluteNextIntAllowZero_1__hI ?this ?l_size))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_value (jr_aget ?l_intArray ?l_randomIndex))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_value2 (jr_aget ?l_intArray2 ?l_randomIndex))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_intArray ?l_randomIndex (jr_aget ?l_intArray ?l_randomIndex2))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_intArray ?l_randomIndex2 ?l_value)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_intArray2 ?l_randomIndex (jr_aget ?l_intArray2 ?l_randomIndex2))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_intArray2 ?l_randomIndex2 ?l_value2)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MyRandomFactory__s_main_1__pA (?p_args)
    (MyRandomFactory__clinit)
    (bind ?l_args ?p_args)
    (bind ?l_randomFactory (MyRandomFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuilder (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonSeps (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size2 100)
    (bind ?l_index 0)
    (bind ?jfirst_N69384 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69384) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69384 FALSE)
        (if (not (< ?l_index ?l_size2)) then
            (break)
        )
        (jm_append_1__hS (jm_appendint_1__hI ?l_stringBuilder (jm_getAbsoluteNextInt_1__hI ?l_randomFactory 3)) (jgetf_COMMA ?l_commonSeps))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_println (jm_toString_0 ?l_stringBuilder))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_delete_2__hII ?l_stringBuilder 0 (jm_length_0 ?l_stringBuilder))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_intArray (jr_newArray 52))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_intArray2 (jr_newArray 52))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_intArray))
    (bind ?l_index 0)
    (bind ?jfirst_N69775 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69775) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69775 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jr_aset ?l_intArray ?l_index ?l_index)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_intArray2 ?l_index ?l_index)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_shuffle2_2__hAA ?l_randomFactory ?l_intArray ?l_intArray2)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69962 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69962) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69962 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_append_1__hS (jm_appendint_1__hI ?l_stringBuilder (jr_aget ?l_intArray ?l_index)) (jgetf_COMMA ?l_commonSeps))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_println (jm_toString_0 ?l_stringBuilder))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_delete_2__hII ?l_stringBuilder 0 (jm_length_0 ?l_stringBuilder))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N70196 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70196) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70196 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_append_1__hS (jm_appendint_1__hI ?l_stringBuilder (jr_aget ?l_intArray2 ?l_index)) (jgetf_COMMA ?l_commonSeps))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_println (jm_toString_0 ?l_stringBuilder))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_found 0)
    (bind ?l_index 0)
    (bind ?jfirst_N70414 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70414) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70414 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_found 0)
        (bind ?l_index2 0)
        (bind ?jfirst_N70443 TRUE)
        (while TRUE do
            (if (not ?jfirst_N70443) then
                (bind ?l_index2 (ji (+ ?l_index2 1)))
            )
            (bind ?jfirst_N70443 FALSE)
            (if (not (< ?l_index2 ?l_size)) then
                (break)
            )
            (if (= (jr_aget ?l_intArray ?l_index2) ?l_index) then
                (bind ?l_found 1)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_found 0) then
            (jthrow (RuntimeException__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

