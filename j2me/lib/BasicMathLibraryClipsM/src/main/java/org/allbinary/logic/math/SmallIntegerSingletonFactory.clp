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
; jclass SmallIntegerSingletonFactory extends Object
; jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
(defglobal ?*SmallIntegerSingletonFactory__sinit* = 0)
(defglobal ?*SmallIntegerSingletonFactory__sv_instance* = 0)
(deffunction SmallIntegerSingletonFactory__sget_instance ()
    (SmallIntegerSingletonFactory__clinit)
    (return ?*SmallIntegerSingletonFactory__sv_instance*)
)
(deffunction SmallIntegerSingletonFactory__sset_instance (?v)
    (SmallIntegerSingletonFactory__clinit)
    (bind ?*SmallIntegerSingletonFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction SmallIntegerSingletonFactory__clinit ()
    (if (<> ?*SmallIntegerSingletonFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*SmallIntegerSingletonFactory__sinit* 1)
    (Object__clinit)
    (bind ?*SmallIntegerSingletonFactory__sv_instance* (SmallIntegerSingletonFactory__new_0))
    (return 0)
)
(deffunction SmallIntegerSingletonFactory__initFields (?this)
    (SmallIntegerSingletonFactory__uset_NEGATIVE_MAX ?this 500)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SmallIntegerSingletonFactory__uset_POSITIVE_MAX ?this 721)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SmallIntegerSingletonFactory__uset_INTEGER_ARRAY ?this (jr_newArray (ji (+ (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ?this) (SmallIntegerSingletonFactory__uget_POSITIVE_MAX ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SmallIntegerSingletonFactory__uset_STRING_ARRAY ?this (jr_newArray (ji (+ (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ?this) (SmallIntegerSingletonFactory__uget_POSITIVE_MAX ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SmallIntegerSingletonFactory__uset_MIN ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SmallIntegerSingletonFactory__uset_lastMin ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SmallIntegerSingletonFactory__uset_lastNegativeMin ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SmallIntegerSingletonFactory__s_getInstance_0 ()
    (SmallIntegerSingletonFactory__clinit)
    (return (SmallIntegerSingletonFactory__sget_instance))
    (return 0)
)
(deffunction SmallIntegerSingletonFactory__m_getMin_0 (?this)
    (bind ?l_minAllowed (jm_getMinAllowed_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<= (SmallIntegerSingletonFactory__uget_MIN ?this) ?l_minAllowed) then
        (if (<> (J2MEUtil__s_isJ2ME_0) 0) then
        else
            (if (<> (AndroidUtil__s_isAndroid_0) 0) then
                (bind ?l_logUtil (LogUtil__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_putF_3__hSOS ?l_logUtil (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str "Android InputFactory was initialized before GameMidlet: ")) (SmallIntegerSingletonFactory__uget_MIN ?this))) ?this (jr_str "getMin"))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_initWithRange_2__hII ?this 657 6)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            else
                (bind ?l_logUtil (LogUtil__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_putF_3__hSOS ?l_logUtil (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str "InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: ")) (SmallIntegerSingletonFactory__uget_MIN ?this))) ?this (jr_str "getMin"))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_initWithRange_2__hII ?this 720 6)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (if (<= (SmallIntegerSingletonFactory__uget_MIN ?this) ?l_minAllowed) then
        (bind ?l_logUtil (LogUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSO ?l_logUtil (jr_str "This means you loaded the InputFactory before determining the platform input size requirements.") ?this (jr_str "getMin") (Exception__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (SmallIntegerSingletonFactory__uget_MIN ?this))
    (return 0)
)
(deffunction SmallIntegerSingletonFactory__m_getMinAllowed_0 (?this)
    (if (<> (J2MEUtil__s_isJ2ME_0) 0) then
        (return 0)
    else
        (if (<> (AndroidUtil__s_isAndroid_0) 0) then
            (return 257)
        else
            (return 23)
        )
    )
    (return 0)
)
(deffunction SmallIntegerSingletonFactory__m_initWithRange_2__pII (?this ?p_value ?p_negativeValue)
    (bind ?l_value ?p_value)
    (bind ?l_negativeValue ?p_negativeValue)
    (bind ?l_index (ji (- ?l_value 1)))
    (bind ?jfirst_N68466 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68466) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N68466 FALSE)
        (if (not (>= ?l_index (SmallIntegerSingletonFactory__uget_lastMin ?this))) then
            (break)
        )
        (jr_aset (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY ?this) (ji (+ ?l_index (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ?this))) (Integer__new_1 ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- ?l_negativeValue 1)))
    (bind ?jfirst_N68627 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68627) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N68627 FALSE)
        (if (not (>= ?l_index (SmallIntegerSingletonFactory__uget_lastNegativeMin ?this))) then
            (break)
        )
        (jr_aset (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY ?this) ?l_index (Integer__new_1 (ji (- 0 ?l_index))))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (< (SmallIntegerSingletonFactory__uget_lastMin ?this) ?l_value) then
        (SmallIntegerSingletonFactory__uset_lastMin ?this ?l_value)
        (SmallIntegerSingletonFactory__uset_MIN ?this ?l_value)
    )
    (if (< (SmallIntegerSingletonFactory__uget_lastNegativeMin ?this) ?l_negativeValue) then
        (SmallIntegerSingletonFactory__uset_lastNegativeMin ?this ?l_negativeValue)
    )
    (return 0)
)
(deffunction SmallIntegerSingletonFactory__m_init_0 (?this)
    (if (or (< (SmallIntegerSingletonFactory__uget_lastMin ?this) (SmallIntegerSingletonFactory__uget_POSITIVE_MAX ?this)) (< (SmallIntegerSingletonFactory__uget_lastNegativeMin ?this) (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ?this))) then
        (bind ?l_index (ji (- (SmallIntegerSingletonFactory__uget_POSITIVE_MAX ?this) 1)))
        (bind ?jfirst_N69052 TRUE)
        (while TRUE do
            (if (not ?jfirst_N69052) then
                (bind ?l_index (ji (- ?l_index 1)))
            )
            (bind ?jfirst_N69052 FALSE)
            (if (not (>= ?l_index (SmallIntegerSingletonFactory__uget_lastMin ?this))) then
                (break)
            )
            (jr_aset (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY ?this) (ji (+ ?l_index (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ?this))) (Integer__new_1 ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index (ji (- (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ?this) 1)))
        (bind ?jfirst_N69216 TRUE)
        (while TRUE do
            (if (not ?jfirst_N69216) then
                (bind ?l_index (ji (- ?l_index 1)))
            )
            (bind ?jfirst_N69216 FALSE)
            (if (not (>= ?l_index (SmallIntegerSingletonFactory__uget_lastNegativeMin ?this))) then
                (break)
            )
            (jr_aset (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY ?this) ?l_index (Integer__new_1 (ji (- 0 ?l_index))))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (SmallIntegerSingletonFactory__uset_lastMin ?this (SmallIntegerSingletonFactory__uget_POSITIVE_MAX ?this))
        (SmallIntegerSingletonFactory__uset_MIN ?this (SmallIntegerSingletonFactory__uget_lastMin ?this))
        (SmallIntegerSingletonFactory__uset_lastNegativeMin ?this (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ?this))
    )
    (return 0)
)
(deffunction SmallIntegerSingletonFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SmallIntegerSingletonFactory__initFields ?this)
    (jm_initWithRange_2__hII ?this 23 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SmallIntegerSingletonFactory__new_0 ()
    (SmallIntegerSingletonFactory__clinit)
    (bind ?this (jnew ?*jcid_SmallIntegerSingletonFactory* ?*jsize_SmallIntegerSingletonFactory*))
    (SmallIntegerSingletonFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SmallIntegerSingletonFactory__m_getAt_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (jr_aget (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY ?this) (ji (+ ?l_index (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ?this)))))
    (return 0)
)
(deffunction SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (if (> (ji (+ ?l_index (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ?this))) (ji (- (jr_alen (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY ?this)) 1))) then
        (return (jr_aget (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY ?this) (ji (+ -1 (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ?this)))))
    )
    (return (jr_aget (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY ?this) (ji (+ ?l_index (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ?this)))))
    (return 0)
)
(deffunction SmallIntegerSingletonFactory__m_createInstance_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (bind ?l_integer (jm_getAt_1__hI ?this ?l_index))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_integer 0) then
        (bind ?l_integer (Integer__new_1 ?l_index))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_integer)
    (return 0)
)
(deffunction SmallIntegerSingletonFactory__m_getString_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (bind ?l_i (ji (+ ?l_index (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ?this))))
    (if (= (jr_aget (SmallIntegerSingletonFactory__uget_STRING_ARRAY ?this) ?l_i) 0) then
        (jr_aset (SmallIntegerSingletonFactory__uget_STRING_ARRAY ?this) ?l_i (jm_toString_0 (jr_aget (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY ?this) ?l_i)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (jr_aget (SmallIntegerSingletonFactory__uget_STRING_ARRAY ?this) ?l_i))
    (return 0)
)

