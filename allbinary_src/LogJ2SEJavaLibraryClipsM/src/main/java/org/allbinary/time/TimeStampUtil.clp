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
; jclass TimeStampUtil extends Object
; jfield TimeStampUtil simpleDataFormat
(defglobal ?*TimeStampUtil__sinit* = 0)
(defglobal ?*TimeStampUtil__sv_instance* = 0)
(deffunction TimeStampUtil__sget_instance ()
    (TimeStampUtil__clinit)
    (return ?*TimeStampUtil__sv_instance*)
)
(deffunction TimeStampUtil__sset_instance (?v)
    (TimeStampUtil__clinit)
    (bind ?*TimeStampUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction TimeStampUtil__clinit ()
    (if (<> ?*TimeStampUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*TimeStampUtil__sinit* 1)
    (Object__clinit)
    (bind ?*TimeStampUtil__sv_instance* (TimeStampUtil__new_0))
    (return 0)
)
(deffunction TimeStampUtil__initFields (?this)
    (TimeStampUtil__uset_simpleDataFormat ?this (SimpleDateFormat__new_1 (jr_str "yyyy-MM-dd HH:mm:ss.SSS")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TimeStampUtil__s_getInstance_0 ()
    (TimeStampUtil__clinit)
    (return (TimeStampUtil__sget_instance))
    (return 0)
)
(deffunction TimeStampUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TimeStampUtil__initFields ?this)
    (return 0)
)
(deffunction TimeStampUtil__new_0 ()
    (TimeStampUtil__clinit)
    (bind ?this (jnew ?*jcid_TimeStampUtil* ?*jsize_TimeStampUtil*))
    (TimeStampUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TimeStampUtil__m_getAsString_0 (?this)
    (bind ?l_calendar (Calendar__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_date (jm_getTime_0 ?l_calendar))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_format_1__hO__xDate (TimeStampUtil__uget_simpleDataFormat ?this) ?l_date))
    (return 0)
)

