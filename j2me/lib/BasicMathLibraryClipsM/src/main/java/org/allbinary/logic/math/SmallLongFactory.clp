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
; jpackage org.allbinary.logic.math
; jclass SmallLongFactory extends Object
; jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
(defglobal ?*SmallLongFactory__sinit* = 0)
(defglobal ?*SmallLongFactory__sv_instance* = 0)
(deffunction SmallLongFactory__sget_instance ()
    (SmallLongFactory__clinit)
    (return ?*SmallLongFactory__sv_instance*)
)
(deffunction SmallLongFactory__sset_instance (?v)
    (SmallLongFactory__clinit)
    (bind ?*SmallLongFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction SmallLongFactory__clinit ()
    (if (<> ?*SmallLongFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*SmallLongFactory__sinit* 1)
    (Object__clinit)
    (bind ?*SmallLongFactory__sv_instance* (SmallLongFactory__new_0))
    (return 0)
)
(deffunction SmallLongFactory__initFields (?this)
    (SmallLongFactory__uset_NEGATIVE_MAX ?this 500)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SmallLongFactory__uset_POSITIVE_MAX ?this 721)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SmallLongFactory__uset_INTEGER_ARRAY ?this (jr_newArray (ji (+ (SmallLongFactory__uget_NEGATIVE_MAX ?this) (SmallLongFactory__uget_POSITIVE_MAX ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SmallLongFactory__uset_STRING_ARRAY ?this (jr_newArray (ji (+ (SmallLongFactory__uget_NEGATIVE_MAX ?this) (SmallLongFactory__uget_POSITIVE_MAX ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SmallLongFactory__uset_MIN ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SmallLongFactory__uset_lastMin ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SmallLongFactory__uset_lastNegativeMin ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SmallLongFactory__s_getInstance_0 ()
    (SmallLongFactory__clinit)
    (return (SmallLongFactory__sget_instance))
    (return 0)
)
(deffunction SmallLongFactory__m_initWithRange_2__pII (?this ?p_value ?p_negativeValue)
    (bind ?l_value ?p_value)
    (bind ?l_negativeValue ?p_negativeValue)
    (bind ?l_index (ji (- ?l_value 1)))
    (bind ?jfirst_N66454 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66454) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N66454 FALSE)
        (if (not (>= ?l_index (SmallLongFactory__uget_lastMin ?this))) then
            (break)
        )
        (jr_aset (SmallLongFactory__uget_INTEGER_ARRAY ?this) (ji (+ ?l_index (SmallLongFactory__uget_NEGATIVE_MAX ?this))) (Long__new_1 ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- ?l_negativeValue 1)))
    (bind ?jfirst_N66615 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66615) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N66615 FALSE)
        (if (not (>= ?l_index (SmallLongFactory__uget_lastNegativeMin ?this))) then
            (break)
        )
        (jr_aset (SmallLongFactory__uget_INTEGER_ARRAY ?this) ?l_index (Long__new_1 (ji (- 0 ?l_index))))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (< (SmallLongFactory__uget_lastMin ?this) ?l_value) then
        (SmallLongFactory__uset_lastMin ?this ?l_value)
        (SmallLongFactory__uset_MIN ?this ?l_value)
    )
    (if (< (SmallLongFactory__uget_lastNegativeMin ?this) ?l_negativeValue) then
        (SmallLongFactory__uset_lastNegativeMin ?this ?l_negativeValue)
    )
    (return 0)
)
(deffunction SmallLongFactory__m_init_0 (?this)
    (if (= (jr_aget (SmallLongFactory__uget_INTEGER_ARRAY ?this) 0) 0) then
        (if (or (< (SmallLongFactory__uget_lastMin ?this) (SmallLongFactory__uget_POSITIVE_MAX ?this)) (< (SmallLongFactory__uget_lastNegativeMin ?this) (SmallLongFactory__uget_NEGATIVE_MAX ?this))) then
            (bind ?l_index (ji (- (SmallLongFactory__uget_POSITIVE_MAX ?this) 1)))
            (bind ?jfirst_N67075 TRUE)
            (while TRUE do
                (if (not ?jfirst_N67075) then
                    (bind ?l_index (ji (- ?l_index 1)))
                )
                (bind ?jfirst_N67075 FALSE)
                (if (not (>= ?l_index (SmallLongFactory__uget_lastMin ?this))) then
                    (break)
                )
                (jr_aset (SmallLongFactory__uget_INTEGER_ARRAY ?this) (ji (+ ?l_index (SmallLongFactory__uget_NEGATIVE_MAX ?this))) (Long__new_1 ?l_index))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_index (ji (- (SmallLongFactory__uget_NEGATIVE_MAX ?this) 1)))
            (bind ?jfirst_N67239 TRUE)
            (while TRUE do
                (if (not ?jfirst_N67239) then
                    (bind ?l_index (ji (- ?l_index 1)))
                )
                (bind ?jfirst_N67239 FALSE)
                (if (not (>= ?l_index (SmallLongFactory__uget_lastNegativeMin ?this))) then
                    (break)
                )
                (jr_aset (SmallLongFactory__uget_INTEGER_ARRAY ?this) ?l_index (Long__new_1 (ji (- 0 ?l_index))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (SmallLongFactory__uset_lastMin ?this (SmallLongFactory__uget_POSITIVE_MAX ?this))
            (SmallLongFactory__uset_lastNegativeMin ?this (SmallLongFactory__uget_NEGATIVE_MAX ?this))
        )
    )
    (return 0)
)
(deffunction SmallLongFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SmallLongFactory__initFields ?this)
    (return 0)
)
(deffunction SmallLongFactory__new_0 ()
    (SmallLongFactory__clinit)
    (bind ?this (jnew ?*jcid_SmallLongFactory* ?*jsize_SmallLongFactory*))
    (SmallLongFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SmallLongFactory__m_getInstanceNoThrow_1__pL (?this ?p_index)
    (bind ?l_index ?p_index)
    (if (> (+ ?l_index (SmallLongFactory__uget_NEGATIVE_MAX ?this)) (ji (- (jr_alen (SmallLongFactory__uget_INTEGER_ARRAY ?this)) 1))) then
        (return (jr_aget (SmallLongFactory__uget_INTEGER_ARRAY ?this) (ji (+ -1 (SmallLongFactory__uget_NEGATIVE_MAX ?this)))))
    )
    (return (jr_aget (SmallLongFactory__uget_INTEGER_ARRAY ?this) (ji (+ (ji ?l_index) (SmallLongFactory__uget_NEGATIVE_MAX ?this)))))
    (return 0)
)
(deffunction SmallLongFactory__m_getString_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (bind ?l_i (ji (+ ?l_index (SmallLongFactory__uget_NEGATIVE_MAX ?this))))
    (if (= (jr_aget (SmallLongFactory__uget_STRING_ARRAY ?this) ?l_i) 0) then
        (jr_aset (SmallLongFactory__uget_STRING_ARRAY ?this) ?l_i (jm_toString_0 (jr_aget (SmallLongFactory__uget_INTEGER_ARRAY ?this) ?l_i)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (jr_aget (SmallLongFactory__uget_STRING_ARRAY ?this) ?l_i))
    (return 0)
)

