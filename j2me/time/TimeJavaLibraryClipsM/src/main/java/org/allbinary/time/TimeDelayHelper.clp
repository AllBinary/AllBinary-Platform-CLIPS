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
; jpackage org.allbinary.time
; jclass TimeDelayHelper extends Object
; jfield TimeDelayHelper startTime elapsedTimeAtPause delay
(defglobal ?*TimeDelayHelper__sinit* = 0)
(deffunction TimeDelayHelper__clinit ()
    (if (<> ?*TimeDelayHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*TimeDelayHelper__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TimeDelayHelper__initFields (?this)
    (TimeDelayHelper__uset_startTime ?this -1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TimeDelayHelper__uset_elapsedTimeAtPause ?this (Long__sget_MIN_VALUE))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TimeDelayHelper__init_1 (?this ?p_delay)
    (bind ?l_delay ?p_delay)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TimeDelayHelper__initFields ?this)
    (TimeDelayHelper__uset_delay ?this ?l_delay)
    (jm_setStartTimeTNT_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TimeDelayHelper__new_1 (?p_delay)
    (TimeDelayHelper__clinit)
    (bind ?this (jnew ?*jcid_TimeDelayHelper* ?*jsize_TimeDelayHelper*))
    (TimeDelayHelper__init_1 ?this ?p_delay)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TimeDelayHelper__m_isTimeTNT_0 (?this)
    (bind ?l_currentTime (System__s_currentTimeMillis_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (- ?l_currentTime (TimeDelayHelper__uget_startTime ?this)) (TimeDelayHelper__uget_delay ?this)) then
        (TimeDelayHelper__uset_startTime ?this ?l_currentTime)
        (return 1)
    )
    (return 0)
    (return 0)
)
(deffunction TimeDelayHelper__m_isTimeSinceTNT_1__pI (?this ?p_delay)
    (bind ?l_delay ?p_delay)
    (bind ?l_currentTime (System__s_currentTimeMillis_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (- ?l_currentTime (TimeDelayHelper__uget_startTime ?this)) ?l_delay) then
        (TimeDelayHelper__uset_startTime ?this ?l_currentTime)
        (return 1)
    )
    (return 0)
    (return 0)
)
(deffunction TimeDelayHelper__m_isTime_1__pL (?this ?p_currentTime)
    (bind ?l_currentTime ?p_currentTime)
    (if (> (- ?l_currentTime (TimeDelayHelper__uget_startTime ?this)) (TimeDelayHelper__uget_delay ?this)) then
        (TimeDelayHelper__uset_startTime ?this ?l_currentTime)
        (return 1)
    )
    (return 0)
    (return 0)
)
(deffunction TimeDelayHelper__m_isTimeWithoutReset_1__pL (?this ?p_currentTime)
    (bind ?l_currentTime ?p_currentTime)
    (if (> (- ?l_currentTime (TimeDelayHelper__uget_startTime ?this)) (TimeDelayHelper__uget_delay ?this)) then
        (return 1)
    )
    (return 0)
    (return 0)
)
(deffunction TimeDelayHelper__m_isTimeSince_2__pIL (?this ?p_delay ?p_currentTime)
    (bind ?l_delay ?p_delay)
    (bind ?l_currentTime ?p_currentTime)
    (if (> (- ?l_currentTime (TimeDelayHelper__uget_startTime ?this)) (TimeDelayHelper__uget_delay ?this)) then
        (TimeDelayHelper__uset_startTime ?this ?l_currentTime)
        (return 1)
    )
    (return 0)
    (return 0)
)
(deffunction TimeDelayHelper__m_getElapsedTNT_0 (?this)
    (return (- (System__s_currentTimeMillis_0) (TimeDelayHelper__uget_startTime ?this)))
    (return 0)
)
(deffunction TimeDelayHelper__m_getElapsed_1__pL (?this ?p_currentTime)
    (bind ?l_currentTime ?p_currentTime)
    (return (- ?l_currentTime (TimeDelayHelper__uget_startTime ?this)))
    (return 0)
)
(deffunction TimeDelayHelper__m_isElapsed_2__pLL (?this ?p_currentTime ?p_time)
    (bind ?l_currentTime ?p_currentTime)
    (bind ?l_time ?p_time)
    (if (> (jm_getElapsed_1__hL ?this ?l_currentTime) ?l_time) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction TimeDelayHelper__m_isElapsedTNT_1__pL (?this ?p_time)
    (bind ?l_time ?p_time)
    (if (> (jm_getElapsedTNT_0 ?this) ?l_time) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction TimeDelayHelper__m_setStartTime_1__pL (?this ?p_startTime)
    (bind ?l_startTime ?p_startTime)
    (TimeDelayHelper__uset_startTime ?this ?l_startTime)
    (return 0)
)
(deffunction TimeDelayHelper__m_getStartTime_0 (?this)
    (return (TimeDelayHelper__uget_startTime ?this))
    (return 0)
)
(deffunction TimeDelayHelper__m_setStartTimeTNT_0 (?this)
    (TimeDelayHelper__uset_startTime ?this (System__s_currentTimeMillis_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TimeDelayHelper__m_pause_0 (?this)
    (TimeDelayHelper__uset_elapsedTimeAtPause ?this (jm_getElapsedTNT_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TimeDelayHelper__uset_startTime ?this (Long__sget_MAX_VALUE))
    (return 0)
)
(deffunction TimeDelayHelper__m_resume_0 (?this)
    (if (<> (TimeDelayHelper__uget_elapsedTimeAtPause ?this) (Long__sget_MIN_VALUE)) then
        (TimeDelayHelper__uset_startTime ?this (+ (System__s_currentTimeMillis_0) (TimeDelayHelper__uget_elapsedTimeAtPause ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (TimeDelayHelper__uset_elapsedTimeAtPause ?this (Long__sget_MIN_VALUE))
        (jm_setStartTimeTNT_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 1)
    )
    (return 0)
    (return 0)
)
(deffunction TimeDelayHelper__m_toStringAt_1__pL (?this ?p_currentTime)
    (bind ?l_currentTime ?p_currentTime)
    (bind ?l_elapsed (jm_getElapsed_1__hL ?this ?l_currentTime))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_elapsed 0) then
        (bind ?l_commonLabels (CommonLabels__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_elapsedAsString (jr_strOfLong ?l_elapsed))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0) (jgetf_START ?l_commonLabels)) (TimeDelayHelper__uget_startTime ?this)) (jgetf_CURRENT ?l_commonLabels)) ?l_currentTime) (jgetf_ELAPSED ?l_commonLabels)) ?l_elapsedAsString)))
    else
        (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    )
    (return 0)
)
(deffunction TimeDelayHelper__m_toString_0 (?this)
    (bind ?l_currentTime (System__s_currentTimeMillis_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_elapsed (jm_getElapsed_1__hL ?this ?l_currentTime))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_elapsed 0) then
        (bind ?l_commonLabels (CommonLabels__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_elapsedAsString (jr_strOfLong ?l_elapsed))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0) (jgetf_START ?l_commonLabels)) (TimeDelayHelper__uget_startTime ?this)) (jgetf_CURRENT ?l_commonLabels)) ?l_currentTime) (jgetf_ELAPSED ?l_commonLabels)) ?l_elapsedAsString)))
    else
        (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    )
    (return 0)
)

