; Generated Code Do Not Modify
; jpackage org.allbinary.util
; jclass BasicArrayList extends Object
; jfield BasicArrayList arrayUtil objectArray currentIndex
(defglobal ?*BasicArrayList__sinit* = 0)
(defglobal ?*BasicArrayList__sv_SIZE* = 0)
(deffunction BasicArrayList__sget_SIZE ()
    (BasicArrayList__clinit)
    (return ?*BasicArrayList__sv_SIZE*)
)
(deffunction BasicArrayList__sset_SIZE (?v)
    (BasicArrayList__clinit)
    (bind ?*BasicArrayList__sv_SIZE* ?v)
    (return ?v)
)
(deffunction BasicArrayList__clinit ()
    (if (<> ?*BasicArrayList__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicArrayList__sinit* 1)
    (Object__clinit)
    (bind ?*BasicArrayList__sv_SIZE* (jr_str ", Size: "))
    (return 0)
)
(deffunction BasicArrayList__initFields (?this)
    (BasicArrayList__uset_arrayUtil ?this (ArrayUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicArrayList__uset_currentIndex ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicArrayList__init_1 (?this ?p_objectArray)
    (bind ?l_objectArray ?p_objectArray)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicArrayList__initFields ?this)
    (BasicArrayList__uset_objectArray ?this ?l_objectArray)
    (return 0)
)
(deffunction BasicArrayList__new_1 (?p_objectArray)
    (BasicArrayList__clinit)
    (bind ?this (jnew ?*jcid_BasicArrayList* ?*jsize_BasicArrayList*))
    (BasicArrayList__init_1 ?this ?p_objectArray)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicArrayList__m_addAt_2__pIO (?this ?p_index ?p_element)
    (bind ?l_index ?p_index)
    (bind ?l_element ?p_element)
    (if (or (> ?l_index (BasicArrayList__uget_currentIndex ?this)) (< ?l_index 0)) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer ?l_index)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hO ?l_stringBuffer (BasicArrayList__sget_SIZE))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer (BasicArrayList__uget_currentIndex ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jthrow (IndexOutOfBoundsException__new_1 (jm_toString_0 ?l_stringBuffer)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_ensureCapacity_1__hI ?this (ji (+ (BasicArrayList__uget_currentIndex ?this) 1)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_arraycopy (BasicArrayList__uget_objectArray ?this) ?l_index (BasicArrayList__uget_objectArray ?this) (ji (+ ?l_index 1)) (ji (- (BasicArrayList__uget_currentIndex ?this) ?l_index)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (BasicArrayList__uget_objectArray ?this) ?l_index ?l_element)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicArrayList__uset_currentIndex ?this (ji (+ (BasicArrayList__uget_currentIndex ?this) 1)))
    (return 0)
)
(deffunction BasicArrayList__m_add_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (jm_ensureCapacity_1__hI ?this (ji (+ (BasicArrayList__uget_currentIndex ?this) 1)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (BasicArrayList__uget_objectArray ?this) (ji (- (BasicArrayList__uset_currentIndex ?this (ji (+ (BasicArrayList__uget_currentIndex ?this) 1))) 1)) ?l_anyType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction BasicArrayList__m_removeAt_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (if (>= ?l_index (BasicArrayList__uget_currentIndex ?this)) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer ?l_index)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hO ?l_stringBuffer (BasicArrayList__sget_SIZE))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer (BasicArrayList__uget_currentIndex ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jthrow (IndexOutOfBoundsException__new_1 (jm_toString_0 ?l_stringBuffer)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_oldValue (jr_aget (BasicArrayList__uget_objectArray ?this) ?l_index))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_numMoved (ji (- (ji (- (BasicArrayList__uget_currentIndex ?this) ?l_index)) 1)))
    (if (> ?l_numMoved 0) then
        (jr_arraycopy (BasicArrayList__uget_objectArray ?this) (ji (+ ?l_index 1)) (BasicArrayList__uget_objectArray ?this) ?l_index ?l_numMoved)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jr_aset (BasicArrayList__uget_objectArray ?this) (BasicArrayList__uset_currentIndex ?this (ji (- (BasicArrayList__uget_currentIndex ?this) 1))) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_oldValue)
    (return 0)
)
(deffunction BasicArrayList__m_remove_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (if (= ?l_anyType 0) then
        (bind ?l_index 0)
        (bind ?jfirst_N68532 TRUE)
        (while TRUE do
            (if (not ?jfirst_N68532) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N68532 FALSE)
            (if (not (< ?l_index (BasicArrayList__uget_currentIndex ?this))) then
                (break)
            )
            (if (= (jr_aget (BasicArrayList__uget_objectArray ?this) ?l_index) 0) then
                (bind ?l_numMoved (ji (- (ji (- (BasicArrayList__uget_currentIndex ?this) ?l_index)) 1)))
                (if (> ?l_numMoved 0) then
                    (jr_arraycopy (BasicArrayList__uget_objectArray ?this) (ji (+ ?l_index 1)) (BasicArrayList__uget_objectArray ?this) ?l_index ?l_numMoved)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (jr_aset (BasicArrayList__uget_objectArray ?this) (BasicArrayList__uset_currentIndex ?this (ji (- (BasicArrayList__uget_currentIndex ?this) 1))) 0)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (return 1)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_index 0)
        (bind ?jfirst_N68130 TRUE)
        (while TRUE do
            (if (not ?jfirst_N68130) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N68130 FALSE)
            (if (not (< ?l_index (BasicArrayList__uget_currentIndex ?this))) then
                (break)
            )
            (if (or (= ?l_anyType (jr_aget (BasicArrayList__uget_objectArray ?this) ?l_index)) (<> (jm_equals_1__hO ?l_anyType (jr_aget (BasicArrayList__uget_objectArray ?this) ?l_index)) 0)) then
                (bind ?l_numMoved (ji (- (ji (- (BasicArrayList__uget_currentIndex ?this) ?l_index)) 1)))
                (if (> ?l_numMoved 0) then
                    (jr_arraycopy (BasicArrayList__uget_objectArray ?this) (ji (+ ?l_index 1)) (BasicArrayList__uget_objectArray ?this) ?l_index ?l_numMoved)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (jr_aset (BasicArrayList__uget_objectArray ?this) (BasicArrayList__uset_currentIndex ?this (ji (- (BasicArrayList__uget_currentIndex ?this) 1))) 0)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (return 1)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
    (return 0)
)
(deffunction BasicArrayList__m_removeAll2_1__pO (?this ?p_list)
    (bind ?l_list ?p_list)
    (bind ?l_result 1)
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69019 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69019) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69019 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (if (<> (jm_remove_1__hO ?this (jm_get_1__hI ?l_list ?l_index)) 0) then
        else
            (bind ?l_result 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_result)
    (return 0)
)
(deffunction BasicArrayList__m_addAll2_1__pO (?this ?p_list)
    (bind ?l_list ?p_list)
    (jm_ensureCapacity_1__hU ?this (ji (+ (BasicArrayList__uget_currentIndex ?this) (jgetf_currentIndex ?l_list))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_listSize (jgetf_currentIndex ?l_list))
    (bind ?l_index 0)
    (bind ?jfirst_N69334 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69334) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69334 FALSE)
        (if (not (< ?l_index ?l_listSize)) then
            (break)
        )
        (jr_aset (BasicArrayList__uget_objectArray ?this) (ji (- (BasicArrayList__uset_currentIndex ?this (ji (+ (BasicArrayList__uget_currentIndex ?this) 1))) 1)) (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction BasicArrayList__m_addAllList_1__pO (?this ?p_list)
    (bind ?l_list ?p_list)
    (bind ?l_newObjectArray (jm_toArray_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_addAll_1__hA ?this ?l_newObjectArray))
    (return 0)
)
(deffunction BasicArrayList__m_addAll_1__pA (?this ?p_newObjectArray)
    (bind ?l_newObjectArray ?p_newObjectArray)
    (bind ?l_numSize (jr_alen ?l_newObjectArray))
    (jm_ensureCapacity_1__hI ?this (ji (+ (BasicArrayList__uget_currentIndex ?this) ?l_numSize)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_arraycopy ?l_newObjectArray 0 (BasicArrayList__uget_objectArray ?this) (BasicArrayList__uget_currentIndex ?this) ?l_numSize)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicArrayList__uset_currentIndex ?this (ji (+ (BasicArrayList__uget_currentIndex ?this) ?l_numSize)))
    (return (if (<> ?l_numSize 0) then 1 else 0))
    (return 0)
)
(deffunction BasicArrayList__m_ensureCapacity_1__pI (?this ?p_minSize)
    (bind ?l_minSize ?p_minSize)
    (bind ?l_oldCapacity (jr_alen (BasicArrayList__uget_objectArray ?this)))
    (if (> ?l_minSize ?l_oldCapacity) then
        (bind ?l_newCapacity (ji (+ (jishr (ji (* ?l_oldCapacity 3)) 1) 1)))
        (if (< ?l_newCapacity ?l_minSize) then
            (bind ?l_newCapacity ?l_minSize)
        )
        (BasicArrayList__uset_objectArray ?this (jm_copyOf_2__hAI (BasicArrayList__uget_arrayUtil ?this) (BasicArrayList__uget_objectArray ?this) ?l_newCapacity))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction BasicArrayList__m_trimToSize_0 (?this)
    (bind ?l_oldCapacity (jr_alen (BasicArrayList__uget_objectArray ?this)))
    (if (< (BasicArrayList__uget_currentIndex ?this) ?l_oldCapacity) then
        (BasicArrayList__uset_objectArray ?this (jm_copyOf_2__hAI (BasicArrayList__uget_arrayUtil ?this) (BasicArrayList__uget_objectArray ?this) (BasicArrayList__uget_currentIndex ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction BasicArrayList__m_indexOf_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (if (= ?l_anyType 0) then
        (bind ?l_i 0)
        (bind ?jfirst_N70645 TRUE)
        (while TRUE do
            (if (not ?jfirst_N70645) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N70645 FALSE)
            (if (not (< ?l_i (BasicArrayList__uget_currentIndex ?this))) then
                (break)
            )
            (if (= (jr_aget (BasicArrayList__uget_objectArray ?this) ?l_i) 0) then
                (return ?l_i)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_i 0)
        (bind ?jfirst_N70496 TRUE)
        (while TRUE do
            (if (not ?jfirst_N70496) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N70496 FALSE)
            (if (not (< ?l_i (BasicArrayList__uget_currentIndex ?this))) then
                (break)
            )
            (if (<> (jm_equals_1__hO ?l_anyType (jr_aget (BasicArrayList__uget_objectArray ?this) ?l_i)) 0) then
                (return ?l_i)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return -1)
    (return 0)
)
(deffunction BasicArrayList__m_lastIndexOf_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (if (= ?l_anyType 0) then
        (bind ?l_i (ji (- (BasicArrayList__uget_currentIndex ?this) 1)))
        (bind ?jfirst_N71038 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71038) then
                (bind ?l_i (ji (- ?l_i 1)))
            )
            (bind ?jfirst_N71038 FALSE)
            (if (not (>= ?l_i 0)) then
                (break)
            )
            (if (= (jr_aget (BasicArrayList__uget_objectArray ?this) ?l_i) 0) then
                (return ?l_i)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_i (ji (- (BasicArrayList__uget_currentIndex ?this) 1)))
        (bind ?jfirst_N70880 TRUE)
        (while TRUE do
            (if (not ?jfirst_N70880) then
                (bind ?l_i (ji (- ?l_i 1)))
            )
            (bind ?jfirst_N70880 FALSE)
            (if (not (>= ?l_i 0)) then
                (break)
            )
            (if (<> (jm_equals_1__hO ?l_anyType (jr_aget (BasicArrayList__uget_objectArray ?this) ?l_i)) 0) then
                (return ?l_i)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return -1)
    (return 0)
)
(deffunction BasicArrayList__m_get_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (if (>= ?l_index (BasicArrayList__uget_currentIndex ?this)) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer ?l_index)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hO ?l_stringBuffer (BasicArrayList__sget_SIZE))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer (BasicArrayList__uget_currentIndex ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jthrow (IndexOutOfBoundsException__new_1 (jm_toString_0 ?l_stringBuffer)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (jr_aget (BasicArrayList__uget_objectArray ?this) ?l_index))
    (return 0)
)
(deffunction BasicArrayList__m_set_2__pIO (?this ?p_index ?p_element)
    (bind ?l_index ?p_index)
    (bind ?l_element ?p_element)
    (if (>= ?l_index (BasicArrayList__uget_currentIndex ?this)) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer ?l_index)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hO ?l_stringBuffer (BasicArrayList__sget_SIZE))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer (BasicArrayList__uget_currentIndex ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jthrow (IndexOutOfBoundsException__new_1 (jm_toString_0 ?l_stringBuffer)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_oldValue (jr_aget (BasicArrayList__uget_objectArray ?this) ?l_index))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (BasicArrayList__uget_objectArray ?this) ?l_index ?l_element)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_oldValue)
    (return 0)
)
(deffunction BasicArrayList__m_clear_0 (?this)
    (bind ?l_i 0)
    (bind ?jfirst_N72080 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72080) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N72080 FALSE)
        (if (not (< ?l_i (BasicArrayList__uget_currentIndex ?this))) then
            (break)
        )
        (jr_aset (BasicArrayList__uget_objectArray ?this) ?l_i 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicArrayList__uset_currentIndex ?this 0)
    (return 0)
)
(deffunction BasicArrayList__m_size_0 (?this)
    (return (BasicArrayList__uget_currentIndex ?this))
    (return 0)
)
(deffunction BasicArrayList__m_isEmpty_0 (?this)
    (return (if (= (BasicArrayList__uget_currentIndex ?this) 0) then 1 else 0))
    (return 0)
)
(deffunction BasicArrayList__m_contains_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (return (if (>= (jm_indexOf_1__hO__xAny ?this ?l_anyType) 0) then 1 else 0))
    (return 0)
)
(deffunction BasicArrayList__m_toArray_0 (?this)
    (return (jm_copyOf_2__hAI (BasicArrayList__uget_arrayUtil ?this) (BasicArrayList__uget_objectArray ?this) (BasicArrayList__uget_currentIndex ?this)))
    (return 0)
)
(deffunction BasicArrayList__m_toArrayType_1__pA (?this ?p_objectArray)
    (bind ?l_objectArray ?p_objectArray)
    (if (< (jr_alen ?l_objectArray) (BasicArrayList__uget_currentIndex ?this)) then
        (return (jm_copyOfType_3__hAIU (BasicArrayList__uget_arrayUtil ?this) (BasicArrayList__uget_objectArray ?this) (BasicArrayList__uget_currentIndex ?this) (jr_classOfObject ?l_objectArray)))
    )
    (jr_arraycopy (BasicArrayList__uget_objectArray ?this) 0 ?l_objectArray 0 (BasicArrayList__uget_currentIndex ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (jr_alen ?l_objectArray) (BasicArrayList__uget_currentIndex ?this)) then
        (jr_aset ?l_objectArray (BasicArrayList__uget_currentIndex ?this) 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_objectArray)
    (return 0)
)
(deffunction BasicArrayList__m_clone_0 (?this)
    (bind ?l_size (jm_size_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_list (BasicArrayListS__new_1 ?l_size))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_anyType 0)
    (bind ?l_index 0)
    (bind ?jfirst_N73019 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73019) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N73019 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_anyType (jr_aget (BasicArrayList__uget_objectArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO__xAny ?l_list ?l_anyType)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_list)
    (return 0)
)
(deffunction BasicArrayList__m_toString_0 (?this)
    (bind ?l_COMMA_SEP (jgetf_COMMA_SEP (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N73321 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73321) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N73321 FALSE)
        (if (not (< ?l_index (BasicArrayList__uget_currentIndex ?this))) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (jr_aget (BasicArrayList__uget_objectArray ?this) ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_COMMA_SEP)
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

