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
; jclass OrderedIntArrayPermutationUtil extends Object
; jfield OrderedIntArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
(defglobal ?*OrderedIntArrayPermutationUtil__sinit* = 0)
(defglobal ?*OrderedIntArrayPermutationUtil__sv_instance* = 0)
(deffunction OrderedIntArrayPermutationUtil__sget_instance ()
    (OrderedIntArrayPermutationUtil__clinit)
    (return ?*OrderedIntArrayPermutationUtil__sv_instance*)
)
(deffunction OrderedIntArrayPermutationUtil__sset_instance (?v)
    (OrderedIntArrayPermutationUtil__clinit)
    (bind ?*OrderedIntArrayPermutationUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction OrderedIntArrayPermutationUtil__clinit ()
    (if (<> ?*OrderedIntArrayPermutationUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*OrderedIntArrayPermutationUtil__sinit* 1)
    (Object__clinit)
    (bind ?*OrderedIntArrayPermutationUtil__sv_instance* (OrderedIntArrayPermutationUtil__new_0))
    (return 0)
)
(deffunction OrderedIntArrayPermutationUtil__initFields (?this)
    (OrderedIntArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE ?this (jr_str "Total Iterations: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OrderedIntArrayPermutationUtil__uset_FINISHED ?this (jr_str "~u000AFINISHED"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OrderedIntArrayPermutationUtil__s_getInstance_0 ()
    (OrderedIntArrayPermutationUtil__clinit)
    (return (OrderedIntArrayPermutationUtil__sget_instance))
    (return 0)
)
(deffunction OrderedIntArrayPermutationUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OrderedIntArrayPermutationUtil__initFields ?this)
    (return 0)
)
(deffunction OrderedIntArrayPermutationUtil__new_0 ()
    (OrderedIntArrayPermutationUtil__clinit)
    (bind ?this (jnew ?*jcid_OrderedIntArrayPermutationUtil* ?*jsize_OrderedIntArrayPermutationUtil*))
    (OrderedIntArrayPermutationUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OrderedIntArrayPermutationUtil__m_getNext_1__pA (?this ?p_data)
    (bind ?l_data ?p_data)
    (bind ?l_length (jr_alen ?l_data))
    (bind ?l_i (ji (- ?l_length 1)))
    (while (>= (jr_aget ?l_data (ji (- ?l_i 1))) (jr_aget ?l_data ?l_i)) do
        (bind ?l_i (ji (- ?l_i 1)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_j ?l_length)
    (while (<= (jr_aget ?l_data (ji (- ?l_j 1))) (jr_aget ?l_data (ji (- ?l_i 1)))) do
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
(deffunction OrderedIntArrayPermutationUtil__m_swap_3__pAII (?this ?p_data ?p_a ?p_b)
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
(deffunction OrderedIntArrayPermutationUtil__m_factorial_1__pI (?this ?p_dataLength)
    (bind ?l_dataLength ?p_dataLength)
    (bind ?l_temp 1)
    (if (> ?l_dataLength 1) then
        (bind ?l_i 1)
        (bind ?jfirst_N67704 TRUE)
        (while TRUE do
            (if (not ?jfirst_N67704) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N67704 FALSE)
            (if (not (<= ?l_i ?l_dataLength)) then
                (break)
            )
            (bind ?l_temp (* ?l_temp ?l_i))
        )
    )
    (return ?l_temp)
    (return 0)
)
(deffunction OrderedIntArrayPermutationUtil__m_generate_2__pAO (?this ?p_data ?p_visitor)
    (bind ?l_data ?p_data)
    (bind ?l_visitor ?p_visitor)
    (bind ?l_iterations (jm_factorial_1__hI ?this (jr_alen ?l_data)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_print (OrderedIntArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_println (jr_strOfLong ?l_iterations))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_count 0)
    (bind ?jfirst_N67994 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67994) then
            (bind ?l_count (+ ?l_count 1))
        )
        (bind ?jfirst_N67994 FALSE)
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
    (jr_println (OrderedIntArrayPermutationUtil__uget_FINISHED ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OrderedIntArrayPermutationUtil__s_main_1__pA (?p_args)
    (OrderedIntArrayPermutationUtil__clinit)
    (bind ?l_args ?p_args)
    (bind ?l_TOTAL 3)
    (bind ?l_data (jr_newArray ?l_TOTAL))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i 0)
    (bind ?jfirst_N68330 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68330) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N68330 FALSE)
        (if (not (< ?l_i ?l_TOTAL)) then
            (break)
        )
        (jr_aset ?l_data ?l_i ?l_i)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_permutationVisitor (IntPermutationVisitor__new_1 ?l_data))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_ORIGINAL_DATA_LABEL (jr_str "Original Data: "))
    (jr_print ?l_ORIGINAL_DATA_LABEL)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_print_2__hAO ?l_permutationVisitor ?l_data (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_generate_2__hAO (OrderedIntArrayPermutationUtil__s_getInstance_0) ?l_data ?l_permutationVisitor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

