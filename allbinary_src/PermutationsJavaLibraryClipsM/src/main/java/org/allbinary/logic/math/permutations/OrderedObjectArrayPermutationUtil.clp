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
; jpackage org.allbinary.logic.math.permutations
; jclass OrderedObjectArrayPermutationUtil extends Object
; jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
(defglobal ?*OrderedObjectArrayPermutationUtil__sinit* = 0)
(defglobal ?*OrderedObjectArrayPermutationUtil__sv_instance* = 0)
(deffunction OrderedObjectArrayPermutationUtil__sget_instance ()
    (OrderedObjectArrayPermutationUtil__clinit)
    (return ?*OrderedObjectArrayPermutationUtil__sv_instance*)
)
(deffunction OrderedObjectArrayPermutationUtil__sset_instance (?v)
    (OrderedObjectArrayPermutationUtil__clinit)
    (bind ?*OrderedObjectArrayPermutationUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction OrderedObjectArrayPermutationUtil__clinit ()
    (if (<> ?*OrderedObjectArrayPermutationUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*OrderedObjectArrayPermutationUtil__sinit* 1)
    (Object__clinit)
    (bind ?*OrderedObjectArrayPermutationUtil__sv_instance* (OrderedObjectArrayPermutationUtil__new_0))
    (return 0)
)
(deffunction OrderedObjectArrayPermutationUtil__initFields (?this)
    (OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE ?this (jr_str "Total Iterations: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OrderedObjectArrayPermutationUtil__uset_FINISHED ?this (jr_str "~u000AFINISHED"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OrderedObjectArrayPermutationUtil__s_getInstance_0 ()
    (OrderedObjectArrayPermutationUtil__clinit)
    (return (OrderedObjectArrayPermutationUtil__sget_instance))
    (return 0)
)
(deffunction OrderedObjectArrayPermutationUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OrderedObjectArrayPermutationUtil__initFields ?this)
    (return 0)
)
(deffunction OrderedObjectArrayPermutationUtil__new_0 ()
    (OrderedObjectArrayPermutationUtil__clinit)
    (bind ?this (jnew ?*jcid_OrderedObjectArrayPermutationUtil* ?*jsize_OrderedObjectArrayPermutationUtil*))
    (OrderedObjectArrayPermutationUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OrderedObjectArrayPermutationUtil__m_getNext_1__pA (?this ?p_data)
    (bind ?l_data ?p_data)
    (bind ?l_length (jr_alen ?l_data))
    (bind ?l_i (ji (- ?l_length 1)))
    (bind ?l_tsUtil (TsUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while (>= (jm_hashCode_1__hO ?l_tsUtil (jr_aget ?l_data (ji (- ?l_i 1)))) (jm_hashCode_1__hO ?l_tsUtil (jr_aget ?l_data ?l_i))) do
        (bind ?l_i (ji (- ?l_i 1)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_j ?l_length)
    (while (<= (jm_hashCode_1__hO ?l_tsUtil (jr_aget ?l_data (ji (- ?l_j 1)))) (jm_hashCode_1__hO ?l_tsUtil (jr_aget ?l_data (ji (- ?l_i 1))))) do
        (bind ?l_j (ji (- ?l_j 1)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_swap_3__hAII ?this ?l_data (ji (- ?l_i 1)) (ji (- ?l_j 1)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i (ji (+ ?l_i 1)))
    (bind ?l_j ?l_length)
    (while (< ?l_i ?l_j) do
        (jm_swap_3__hAII ?this ?l_data (ji (- ?l_i 1)) (ji (- ?l_j 1)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_i (ji (+ ?l_i 1)))
        (bind ?l_j (ji (- ?l_j 1)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OrderedObjectArrayPermutationUtil__m_swap_3__pAII (?this ?p_data ?p_a ?p_b)
    (bind ?l_data ?p_data)
    (bind ?l_a ?p_a)
    (bind ?l_b ?p_b)
    (bind ?l_temp (jr_aget ?l_data ?l_a))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset ?l_data ?l_a (jr_aget ?l_data ?l_b))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset ?l_data ?l_b ?l_temp)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OrderedObjectArrayPermutationUtil__m_factorial_1__pI (?this ?p_dataLength)
    (bind ?l_dataLength ?p_dataLength)
    (bind ?l_temp 1)
    (if (> ?l_dataLength 1) then
        (bind ?l_i 1)
        (bind ?jfirst_N68042 TRUE)
        (while TRUE do
            (if (not ?jfirst_N68042) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N68042 FALSE)
            (if (not (<= ?l_i ?l_dataLength)) then
                (break)
            )
            (bind ?l_temp (* ?l_temp ?l_i))
        )
    )
    (return ?l_temp)
    (return 0)
)
(deffunction OrderedObjectArrayPermutationUtil__m_generate_2__pAO (?this ?p_data ?p_visitor)
    (bind ?l_data ?p_data)
    (bind ?l_visitor ?p_visitor)
    (bind ?l_iterations (jm_factorial_1__hI ?this (jr_alen ?l_data)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_print (OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_println (jr_strOfLong ?l_iterations))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_count 0)
    (bind ?jfirst_N68332 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68332) then
            (bind ?l_count (+ ?l_count 1))
        )
        (bind ?jfirst_N68332 FALSE)
        (if (not (< ?l_count (- ?l_iterations 1))) then
            (break)
        )
        (jm_getNext_1__hA ?this ?l_data)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_visit_1__hO ?l_visitor ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_println (OrderedObjectArrayPermutationUtil__uget_FINISHED ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OrderedObjectArrayPermutationUtil__s_main_1__pA (?p_args)
    (OrderedObjectArrayPermutationUtil__clinit)
    (bind ?l_args ?p_args)
    (bind ?l_TOTAL 7)
    (bind ?l_data (jr_newArray ?l_TOTAL))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i 0)
    (bind ?jfirst_N68684 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68684) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N68684 FALSE)
        (if (not (< ?l_i ?l_TOTAL)) then
            (break)
        )
        (jr_aset ?l_data ?l_i (ComparableObject__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Arrays__s_sortObjects_1 ?l_data)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_permutationVisitor (ObjectPermutationVisitor__new_1 ?l_data))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_ORIGINAL_DATA_LABEL (jr_str "Original Data: "))
    (jr_print ?l_ORIGINAL_DATA_LABEL)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_visit_1__hA ?l_permutationVisitor ?l_data)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_generate_2__hAO (OrderedObjectArrayPermutationUtil__s_getInstance_0) ?l_data ?l_permutationVisitor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

