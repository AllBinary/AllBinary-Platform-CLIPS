; Generated Code Do Not Modify
; jpackage org.allbinary.logic.math.permutations
; jclass ObjectPermutationVisitor extends Visitor
; jfield ObjectPermutationVisitor data stringBuilder
(defglobal ?*ObjectPermutationVisitor__sinit* = 0)
(deffunction ObjectPermutationVisitor__clinit ()
    (if (<> ?*ObjectPermutationVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*ObjectPermutationVisitor__sinit* 1)
    (Visitor__clinit)
    (return 0)
)
(deffunction ObjectPermutationVisitor__initFields (?this)
    (ObjectPermutationVisitor__uset_stringBuilder ?this (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ObjectPermutationVisitor__init_1 (?this ?p_data)
    (bind ?l_data ?p_data)
    (Visitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ObjectPermutationVisitor__initFields ?this)
    (ObjectPermutationVisitor__uset_data ?this ?l_data)
    (return 0)
)
(deffunction ObjectPermutationVisitor__new_1 (?p_data)
    (ObjectPermutationVisitor__clinit)
    (bind ?this (jnew ?*jcid_ObjectPermutationVisitor* ?*jsize_ObjectPermutationVisitor*))
    (ObjectPermutationVisitor__init_1 ?this ?p_data)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ObjectPermutationVisitor__m_visit_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (jm_delete_2__hII (ObjectPermutationVisitor__uget_stringBuilder ?this) 0 (jm_length_0 (ObjectPermutationVisitor__uget_stringBuilder ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_print_2__hAO ?this (ObjectPermutationVisitor__uget_data ?this) (ObjectPermutationVisitor__uget_stringBuilder ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction ObjectPermutationVisitor__m_print_1__pA (?this ?p_data)
    (bind ?l_data ?p_data)
    (bind ?l_stringBuilder (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_print_2__hAO ?this ?l_data ?l_stringBuilder)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ObjectPermutationVisitor__m_print_2__pAO (?this ?p_data ?p_stringBuilder)
    (bind ?l_data ?p_data)
    (bind ?l_stringBuilder ?p_stringBuilder)
    (bind ?l_tsUtil (TsUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_data))
    (bind ?l_i 0)
    (bind ?jfirst_N67577 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67577) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N67577 FALSE)
        (if (not (< ?l_i ?l_size)) then
            (break)
        )
        (jm_appendint_1__hI ?l_stringBuilder (jm_hashCode_1__hO ?l_tsUtil (jr_aget ?l_data ?l_i)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuilder (jgetf_SPACE (CommonSeps__s_getInstance_0)))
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
    (return 0)
)

