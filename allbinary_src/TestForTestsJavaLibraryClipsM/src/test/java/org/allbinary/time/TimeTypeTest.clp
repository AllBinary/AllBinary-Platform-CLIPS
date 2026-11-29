; Generated Code Do Not Modify
; jpackage org.allbinary.time
; jclass TimeTypeTest extends Object
(defglobal ?*TimeTypeTest__sinit* = 0)
(deffunction TimeTypeTest__clinit ()
    (if (<> ?*TimeTypeTest__sinit* 0) then
        (return 0)
    )
    (bind ?*TimeTypeTest__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TimeTypeTest__initFields (?this)
    (return 0)
)
(deffunction TimeTypeTest__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TimeTypeTest__initFields ?this))
)
(deffunction TimeTypeTest__new_0 ()
    (TimeTypeTest__clinit)
    (bind ?this (jnew ?*jcid_TimeTypeTest* ?*jsize_TimeTypeTest*))
    (TimeTypeTest__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TimeTypeTest__s_millisForHourLocal_1__pI (?p_hour)
    (TimeTypeTest__clinit)
    (bind ?l_hour ?p_hour)
    (bind ?l_cal (Calendar__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_set_2__hII ?l_cal (Calendar__sget_HOUR_OF_DAY) ?l_hour)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_set_2__hII ?l_cal (Calendar__sget_MINUTE) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_set_2__hII ?l_cal (Calendar__sget_SECOND) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_set_2__hII ?l_cal (Calendar__sget_MILLISECOND) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getTimeInMillis_0 ?l_cal))
    (return 0)
)
(deffunction TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0 (?this)
    (bind ?jiterable_N67060 (jr_arrayOf (create$ 0 1 2 3 4 5)))
    (bind ?jiterator_N67060 (jm_iterator_0 ?jiterable_N67060))
    (while (and (= ?*jexc* 0) (<> (jm_hasNext_0 ?jiterator_N67060) 0)) do
        (bind ?l_h (jm_next_0 ?jiterator_N67060))
        (bind ?l_util (TestableTimeTypeUtil__new_1 ?l_h))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (Assertions__s_assertTrue_2__hZS (jm_isNight_0 ?l_util) (jr_concat (jr_str "Expected night for hour=") (jr_strOfLong ?l_h)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0 (?this)
    (bind ?jiterable_N67282 (jr_arrayOf (create$ 19 20 21 22 23)))
    (bind ?jiterator_N67282 (jm_iterator_0 ?jiterable_N67282))
    (while (and (= ?*jexc* 0) (<> (jm_hasNext_0 ?jiterator_N67282) 0)) do
        (bind ?l_h (jm_next_0 ?jiterator_N67282))
        (bind ?l_util (TestableTimeTypeUtil__new_1 ?l_h))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (Assertions__s_assertTrue_2__hZS (jm_isNight_0 ?l_util) (jr_concat (jr_str "Expected night for hour=") (jr_strOfLong ?l_h)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0 (?this)
    (bind ?jiterable_N67500 (jr_arrayOf (create$ 6 18)))
    (bind ?jiterator_N67500 (jm_iterator_0 ?jiterable_N67500))
    (while (and (= ?*jexc* 0) (<> (jm_hasNext_0 ?jiterator_N67500) 0)) do
        (bind ?l_h (jm_next_0 ?jiterator_N67500))
        (bind ?l_util (TestableTimeTypeUtil__new_1 ?l_h))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (Assertions__s_assertFalse_2__hZS (jm_isNight_0 ?l_util) (jr_concat (jr_str "Expected day for boundary hour=") (jr_strOfLong ?l_h)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TimeTypeTest__m_getNightOrDay_returns_expected_label_0 (?this)
    (bind ?l_nightUtil (TestableTimeTypeUtil__new_1 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Assertions__s_assertEquals_2__hSS (jgetf_NIGHT ?l_nightUtil) (jm_getNightOrDay_0 ?l_nightUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_dayUtil (TestableTimeTypeUtil__new_1 12))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Assertions__s_assertEquals_2__hSS (jgetf_DAY ?l_dayUtil) (jm_getNightOrDay_0 ?l_dayUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0 (?this)
    (bind ?l_util (TimeTypeUtil__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?jiterable_N67988 (jr_arrayOf (create$ 0 6 12 18 23)))
    (bind ?jiterator_N67988 (jm_iterator_0 ?jiterable_N67988))
    (while (and (= ?*jexc* 0) (<> (jm_hasNext_0 ?jiterator_N67988) 0)) do
        (bind ?l_h (jm_next_0 ?jiterator_N67988))
        (bind ?l_millis (TimeTypeTest__s_millisForHourLocal_1__hI ?l_h))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (Assertions__s_assertEquals_3__hIUS ?l_h (jm_getHourOfDay_1__hL ?l_util ?l_millis) (jr_concat (jr_str "Hour mismatch for h=") (jr_strOfLong ?l_h)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TimeTypeTest__m_isNight_long_expected_ranges_0 (?this)
    (bind ?l_util (TimeTypeUtil__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?jiterable_N68264 (jr_arrayOf (create$ 0 1 2 3 4 5 19 20 21 22 23)))
    (bind ?jiterator_N68264 (jm_iterator_0 ?jiterable_N68264))
    (while (and (= ?*jexc* 0) (<> (jm_hasNext_0 ?jiterator_N68264) 0)) do
        (bind ?l_h (jm_next_0 ?jiterator_N68264))
        (bind ?l_millis (TimeTypeTest__s_millisForHourLocal_1__hI ?l_h))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (Assertions__s_assertTrue_2__hZS (jm_isNight_1__hL ?l_util ?l_millis) (jr_concat (jr_str "Expected night for hour=") (jr_strOfLong ?l_h)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?jiterable_N68480 (jr_arrayOf (create$ 6 7 12 18)))
    (bind ?jiterator_N68480 (jm_iterator_0 ?jiterable_N68480))
    (while (and (= ?*jexc* 0) (<> (jm_hasNext_0 ?jiterator_N68480) 0)) do
        (bind ?l_h (jm_next_0 ?jiterator_N68480))
        (bind ?l_millis (TimeTypeTest__s_millisForHourLocal_1__hI ?l_h))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (Assertions__s_assertFalse_2__hZS (jm_isNight_1__hL ?l_util ?l_millis) (jr_concat (jr_str "Expected day for hour=") (jr_strOfLong ?l_h)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TimeTypeTest__m_getNightOrDay_long_consistency_0 (?this)
    (bind ?l_util (TimeTypeUtil__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nightMillis (TimeTypeTest__s_millisForHourLocal_1__hI 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_dayMillis (TimeTypeTest__s_millisForHourLocal_1__hI 12))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Assertions__s_assertEquals_2__hSS (jgetf_NIGHT ?l_util) (jm_getNightOrDay_1__hL ?l_util ?l_nightMillis))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Assertions__s_assertEquals_2__hSS (jgetf_DAY ?l_util) (jm_getNightOrDay_1__hL ?l_util ?l_dayMillis))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TimeTypeTest__m_boundaries_day_for_long_based_api_0 (?this)
    (bind ?l_util (TimeTypeUtil__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?jiterable_N69052 (jr_arrayOf (create$ 6 18)))
    (bind ?jiterator_N69052 (jm_iterator_0 ?jiterable_N69052))
    (while (and (= ?*jexc* 0) (<> (jm_hasNext_0 ?jiterator_N69052) 0)) do
        (bind ?l_h (jm_next_0 ?jiterator_N69052))
        (bind ?l_millis (TimeTypeTest__s_millisForHourLocal_1__hI ?l_h))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (Assertions__s_assertFalse_1__hZ (jm_isNight_1__hL ?l_util ?l_millis))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (Assertions__s_assertEquals_2__hSS (jgetf_DAY ?l_util) (jm_getNightOrDay_1__hL ?l_util ?l_millis))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TimeTypeTest__m_constants_accessible_and_stable_0 (?this)
    (bind ?l_util (TimeTypeUtil__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Assertions__s_assertEquals_2__hSS (jr_str "Night") (jgetf_NIGHT ?l_util))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Assertions__s_assertEquals_2__hSS (jr_str "Day") (jgetf_DAY ?l_util))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TimeTypeTest__m_getInstance_returns_same_singleton_0 (?this)
    (bind ?l_a (TimeTypeUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_b (TimeTypeUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Assertions__s_assertSame_2__hOO ?l_a ?l_b)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass TestableTimeTypeUtil extends Object
; jfield TestableTimeTypeUtil hour
; jouter TestableTimeTypeUtil TimeTypeTest
(defglobal ?*TestableTimeTypeUtil__sinit* = 0)
(deffunction TestableTimeTypeUtil__clinit ()
    (if (<> ?*TestableTimeTypeUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*TestableTimeTypeUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TestableTimeTypeUtil__initFields (?this)
    (return 0)
)
(deffunction TimeTypeTest__init_1 (?this ?p_hour)
    (bind ?l_hour ?p_hour)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TimeTypeTest__initFields ?this)
    (TimeTypeTest__uset_hour ?this ?l_hour)
    (return 0)
)
(deffunction TimeTypeTest__new_1 (?p_hour)
    (TimeTypeTest__clinit)
    (bind ?this (jnew ?*jcid_TimeTypeTest* ?*jsize_TimeTypeTest*))
    (TimeTypeTest__init_1 ?this ?p_hour)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TimeTypeTest__m_getHourOfDay_0 (?this)
    (return (TimeTypeTest__uget_hour ?this))
    (return 0)
)

