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
; jclass TimeUtil extends Object
(defglobal ?*TimeUtil__sinit* = 0)
(defglobal ?*TimeUtil__sv_instance* = 0)
(deffunction TimeUtil__sget_instance ()
    (TimeUtil__clinit)
    (return ?*TimeUtil__sv_instance*)
)
(deffunction TimeUtil__sset_instance (?v)
    (TimeUtil__clinit)
    (bind ?*TimeUtil__sv_instance* ?v)
    (return ?v)
)
(defglobal ?*TimeUtil__sv_calendar* = 0)
(deffunction TimeUtil__sget_calendar ()
    (TimeUtil__clinit)
    (return ?*TimeUtil__sv_calendar*)
)
(deffunction TimeUtil__sset_calendar (?v)
    (TimeUtil__clinit)
    (bind ?*TimeUtil__sv_calendar* ?v)
    (return ?v)
)
(deffunction TimeUtil__clinit ()
    (if (<> ?*TimeUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*TimeUtil__sinit* 1)
    (Object__clinit)
    (bind ?*TimeUtil__sv_instance* (TimeUtil__new_0))
    (bind ?*TimeUtil__sv_calendar* (Calendar__s_getInstance_0))
    (return 0)
)
(deffunction TimeUtil__initFields (?this)
    (return 0)
)
(deffunction TimeUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TimeUtil__initFields ?this))
)
(deffunction TimeUtil__new_0 ()
    (TimeUtil__clinit)
    (bind ?this (jnew ?*jcid_TimeUtil* ?*jsize_TimeUtil*))
    (TimeUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TimeUtil__s_getInstance_0 ()
    (TimeUtil__clinit)
    (return (TimeUtil__sget_instance))
    (return 0)
)
(deffunction TimeUtil__m_setCalendar_5__pOSSSS (?this ?p_calendar ?p_yearString ?p_monthString ?p_dayString ?p_hourString)
    (bind ?l_calendar ?p_calendar)
    (bind ?l_yearString ?p_yearString)
    (bind ?l_monthString ?p_monthString)
    (bind ?l_dayString ?p_dayString)
    (bind ?l_hourString ?p_hourString)
    (bind ?l_year (jm_intValue_0 (Integer__new_1 ?l_yearString)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_month (jm_intValue_0 (Integer__new_1 ?l_monthString)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_day (jm_intValue_0 (Integer__new_1 ?l_dayString)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hour (jm_intValue_0 (Integer__new_1 ?l_hourString)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_set_5__hIIIII ?l_calendar ?l_year ?l_month ?l_day ?l_hour 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TimeUtil__m_setCalendarWithTime_7__pOSSSSSS (?this ?p_calendar ?p_yearString ?p_monthString ?p_dayString ?p_hourString ?p_minuteString ?p_secondString)
    (bind ?l_calendar ?p_calendar)
    (bind ?l_yearString ?p_yearString)
    (bind ?l_monthString ?p_monthString)
    (bind ?l_dayString ?p_dayString)
    (bind ?l_hourString ?p_hourString)
    (bind ?l_minuteString ?p_minuteString)
    (bind ?l_secondString ?p_secondString)
    (bind ?l_year (jm_intValue_0 (Integer__new_1 ?l_yearString)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_month (jm_intValue_0 (Integer__new_1 ?l_monthString)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_day (jm_intValue_0 (Integer__new_1 ?l_dayString)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hour (jm_intValue_0 (Integer__new_1 ?l_hourString)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_minute (jm_intValue_0 (Integer__new_1 ?l_minuteString)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_second (jm_intValue_0 (Integer__new_1 ?l_secondString)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_set_6__hIIIIII ?l_calendar ?l_year ?l_month ?l_day ?l_hour ?l_minute ?l_second)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TimeUtil__m_setExpirationCalendar_7__pOSSSSSS (?this ?p_calendar ?p_yearsString ?p_monthsString ?p_daysString ?p_hoursString ?p_minutesString ?p_secondsString)
    (bind ?l_calendar ?p_calendar)
    (bind ?l_yearsString ?p_yearsString)
    (bind ?l_monthsString ?p_monthsString)
    (bind ?l_daysString ?p_daysString)
    (bind ?l_hoursString ?p_hoursString)
    (bind ?l_minutesString ?p_minutesString)
    (bind ?l_secondsString ?p_secondsString)
    (bind ?l_year (ji (+ (jm_get_1__hI ?l_calendar (Calendar__sget_YEAR)) (jm_intValue_0 (Integer__new_1 ?l_yearsString)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_month (ji (+ (jm_get_1__hI ?l_calendar (Calendar__sget_MONTH)) (jm_intValue_0 (Integer__new_1 ?l_monthsString)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_day (ji (+ (jm_get_1__hI ?l_calendar (Calendar__sget_DAY_OF_MONTH)) (jm_intValue_0 (Integer__new_1 ?l_daysString)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hour (ji (+ (jm_get_1__hI ?l_calendar (Calendar__sget_HOUR)) (jm_intValue_0 (Integer__new_1 ?l_hoursString)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_minute (ji (+ (jm_get_1__hI ?l_calendar (Calendar__sget_MINUTE)) (jm_intValue_0 (Integer__new_1 ?l_minutesString)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_second (ji (+ (jm_get_1__hI ?l_calendar (Calendar__sget_SECOND)) (jm_intValue_0 (Integer__new_1 ?l_secondsString)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_set_6__hIIIIII ?l_calendar ?l_year ?l_month ?l_day ?l_hour ?l_minute ?l_second)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TimeUtil__m_getTotalTime_6__pSSSSSS (?this ?p_yearString ?p_monthString ?p_dayString ?p_hourString ?p_minuteString ?p_secondString)
    (bind ?l_yearString ?p_yearString)
    (bind ?l_monthString ?p_monthString)
    (bind ?l_dayString ?p_dayString)
    (bind ?l_hourString ?p_hourString)
    (bind ?l_minuteString ?p_minuteString)
    (bind ?l_secondString ?p_secondString)
    (bind ?l_time (jm_getTimeInMillis_0 (TimeUtil__sget_calendar)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setExpirationCalendar_7__hOSSSSSS ?this (TimeUtil__sget_calendar) ?l_yearString ?l_monthString ?l_dayString ?l_hourString ?l_minuteString ?l_secondString)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_timeDelta (jm_getTimeInMillis_0 (TimeUtil__sget_calendar)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (- ?l_timeDelta ?l_time))
    (return 0)
)

