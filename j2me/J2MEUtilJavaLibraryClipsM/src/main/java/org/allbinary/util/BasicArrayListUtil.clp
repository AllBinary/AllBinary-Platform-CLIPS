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
; jpackage org.allbinary.util
; jclass BasicArrayListUtil extends Object
; jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
(defglobal ?*BasicArrayListUtil__sinit* = 0)
(defglobal ?*BasicArrayListUtil__sv_instance* = 0)
(deffunction BasicArrayListUtil__sget_instance ()
    (BasicArrayListUtil__clinit)
    (return ?*BasicArrayListUtil__sv_instance*)
)
(deffunction BasicArrayListUtil__sset_instance (?v)
    (BasicArrayListUtil__clinit)
    (bind ?*BasicArrayListUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction BasicArrayListUtil__clinit ()
    (if (<> ?*BasicArrayListUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicArrayListUtil__sinit* 1)
    (Object__clinit)
    (bind ?*BasicArrayListUtil__sv_instance* (BasicArrayListUtil__new_0))
    (return 0)
)
(deffunction BasicArrayListUtil__initFields (?this)
    (BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY ?this (jr_newArray2 0 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicArrayListUtil__uset_myRandomFactory ?this (MyRandomFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicArrayListUtil__uset_immutableInstance ?this (ImmutableBasicArrayList__new_2 (jr_str "Immutable") 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicArrayListUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BasicArrayListUtil__initFields ?this))
)
(deffunction BasicArrayListUtil__new_0 ()
    (BasicArrayListUtil__clinit)
    (bind ?this (jnew ?*jcid_BasicArrayListUtil* ?*jsize_BasicArrayListUtil*))
    (BasicArrayListUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicArrayListUtil__s_getInstance_0 ()
    (BasicArrayListUtil__clinit)
    (return (BasicArrayListUtil__sget_instance))
    (return 0)
)
(deffunction BasicArrayListUtil__m_getRandom_1__pO (?this ?p_list)
    (bind ?l_list ?p_list)
    (bind ?l_i_random (jm_getRandomIndex_1__hO__xBasicArrayList ?this ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jr_aget (jgetf_objectArray ?l_list) ?l_i_random))
    (return 0)
)
(deffunction BasicArrayListUtil__m_getRandomIndex_1__pO (?this ?p_list)
    (bind ?l_list ?p_list)
    (return (jm_getAbsoluteNextInt_1__hI (BasicArrayListUtil__uget_myRandomFactory ?this) (jm_size_0 ?l_list)))
    (return 0)
)
(deffunction BasicArrayListUtil__m_reverse_1__pO (?this ?p_list)
    (bind ?l_list ?p_list)
    (bind ?l_lastMinusOneIndex (ji (- (jm_size_0 ?l_list) 2)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_temp 0)
    (bind ?l_size (jidiv ?l_lastMinusOneIndex 2))
    (bind ?l_secondSwapIndex 0)
    (bind ?l_index 0)
    (bind ?jfirst_N67362 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67362) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67362 FALSE)
        (if (not (<= ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_secondSwapIndex (ji (- ?l_lastMinusOneIndex ?l_index)))
        (bind ?l_temp (jm_removeAt_1__hI ?l_list ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addAt_2__hIU ?l_list ?l_index (jm_removeAt_1__hI ?l_list ?l_secondSwapIndex))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addAt_2__hIO__xint_Any ?l_list (ji (+ ?l_secondSwapIndex 1)) ?l_temp)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicArrayListUtil__m_log_1__pO (?this ?p_list)
    (bind ?l_list ?p_list)
    (bind ?l_S_LABEL (jr_str " s: "))
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_TOTAL_LABEL (CommonLabels__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_size)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- ?l_size 1)))
    (bind ?jfirst_N67888 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67888) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67888 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_usedList (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_S_LABEL)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 ?l_usedList))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction BasicArrayListUtil__m_getImmutableInstance_0 (?this)
    (return (BasicArrayListUtil__uget_immutableInstance ?this))
    (return 0)
)
(deffunction BasicArrayListUtil__s_main_1__pA (?p_args)
    (BasicArrayListUtil__clinit)
    (bind ?l_args ?p_args)
    (bind ?l_commonPhoneStrings (CommonPhoneStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_list (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_list (jgetf_ONE ?l_commonPhoneStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_list (jgetf_TWO ?l_commonPhoneStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_list (jgetf_THREE ?l_commonPhoneStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_list (jgetf_FOUR ?l_commonPhoneStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_list (jgetf_FIVE ?l_commonPhoneStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_list (jgetf_SIX ?l_commonPhoneStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_list (jgetf_SEVEN ?l_commonPhoneStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_list (jgetf_EIGHT ?l_commonPhoneStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_list (jgetf_NINE ?l_commonPhoneStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_reverse_1__hO__xBasicArrayList (BasicArrayListUtil__s_getInstance_0) ?l_list)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_println (jm_toString_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

