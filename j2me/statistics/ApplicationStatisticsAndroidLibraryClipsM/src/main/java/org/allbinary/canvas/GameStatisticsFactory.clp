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
; jpackage org.allbinary.canvas
; jclass GameStatisticsFactory extends AndroidGameStatistics
; jfield GameStatisticsFactory stringBuffer
(defglobal ?*GameStatisticsFactory__sinit* = 0)
(defglobal ?*GameStatisticsFactory__sv_SINGLETON* = 0)
(deffunction GameStatisticsFactory__sget_SINGLETON ()
    (GameStatisticsFactory__clinit)
    (return ?*GameStatisticsFactory__sv_SINGLETON*)
)
(deffunction GameStatisticsFactory__sset_SINGLETON (?v)
    (GameStatisticsFactory__clinit)
    (bind ?*GameStatisticsFactory__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction GameStatisticsFactory__clinit ()
    (if (<> ?*GameStatisticsFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*GameStatisticsFactory__sinit* 1)
    (AndroidGameStatistics__clinit)
    (bind ?*GameStatisticsFactory__sv_SINGLETON* (GameStatisticsFactory__new_0))
    (return 0)
)
(deffunction GameStatisticsFactory__initFields (?this)
    (GameStatisticsFactory__uset_stringBuffer ?this (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameStatisticsFactory__init_0 (?this)
    (AndroidGameStatistics__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GameStatisticsFactory__initFields ?this))
)
(deffunction GameStatisticsFactory__new_0 ()
    (GameStatisticsFactory__clinit)
    (bind ?this (jnew ?*jcid_GameStatisticsFactory* ?*jsize_GameStatisticsFactory*))
    (GameStatisticsFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameStatisticsFactory__s_getInstance_0 ()
    (GameStatisticsFactory__clinit)
    (return (GameStatisticsFactory__sget_SINGLETON))
    (return 0)
)
(deffunction GameStatisticsFactory__m_add_1__pS (?this ?p_string)
    (bind ?l_string ?p_string)
    (if (> (jm_length_0 (GameStatisticsFactory__uget_stringBuffer ?this)) 12000) then
        (jm_delete_2__hII (GameStatisticsFactory__uget_stringBuffer ?this) 0 (jm_length_0 (GameStatisticsFactory__uget_stringBuffer ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS (GameStatisticsFactory__uget_stringBuffer ?this) (jr_str "Old Stats Cleared"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_append_1__hS (GameStatisticsFactory__uget_stringBuffer ?this) ?l_string)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameStatisticsFactory__m_toString_0 (?this)
    (return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (AndroidGameStatistics__m_toString_0 ?this)) (jm_toString_0 (GameStatisticsFactory__uget_stringBuffer ?this)))))
    (return 0)
)

