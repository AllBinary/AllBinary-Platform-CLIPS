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
; jpackage org.allbinary.logic.communication.log
; jclass LogBuffer extends Object
; jfield LogBuffer logUtil logEntryVector
(defglobal ?*LogBuffer__sinit* = 0)
(deffunction LogBuffer__clinit ()
    (if (<> ?*LogBuffer__sinit* 0) then
        (return 0)
    )
    (bind ?*LogBuffer__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction LogBuffer__initFields (?this)
    (LogBuffer__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogBuffer__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogBuffer__initFields ?this)
    (LogBuffer__uset_logEntryVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogBuffer__new_0 ()
    (LogBuffer__clinit)
    (bind ?this (jnew ?*jcid_LogBuffer* ?*jsize_LogBuffer*))
    (LogBuffer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LogBuffer__m_add_1__pO (?this ?p_log)
    (bind ?l_log ?p_log)
    (jm_add_1__hO (LogBuffer__uget_logEntryVector ?this) ?l_log)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogBuffer__m_logAll_0 (?this)
    (bind ?l_size (jm_size_0 (LogBuffer__uget_logEntryVector ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N68526 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68526) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68526 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_log (jm_get_1__hI (LogBuffer__uget_logEntryVector ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putL_1__hO (LogBuffer__uget_logUtil ?this) ?l_log)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

