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
; jpackage org.allbinary.graphics.j2me
; jclass StatusFactory extends Object
; jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
(defglobal ?*StatusFactory__sinit* = 0)
(defglobal ?*StatusFactory__sv_instance* = 0)
(deffunction StatusFactory__sget_instance ()
    (StatusFactory__clinit)
    (return ?*StatusFactory__sv_instance*)
)
(deffunction StatusFactory__sset_instance (?v)
    (StatusFactory__clinit)
    (bind ?*StatusFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction StatusFactory__clinit ()
    (if (<> ?*StatusFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*StatusFactory__sinit* 1)
    (Object__clinit)
    (bind ?*StatusFactory__sv_instance* (StatusFactory__new_0))
    (return 0)
)
(deffunction StatusFactory__initFields (?this)
    (StatusFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StatusFactory__uset_SETSTATUS ?this (jr_str "setStatus"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StatusFactory__uset_STATUS_LABEL ?this (jr_str "Status: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StatusFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (StatusFactory__initFields ?this))
)
(deffunction StatusFactory__new_0 ()
    (StatusFactory__clinit)
    (bind ?this (jnew ?*jcid_StatusFactory* ?*jsize_StatusFactory*))
    (StatusFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StatusFactory__s_getInstance_0 ()
    (StatusFactory__clinit)
    (return (StatusFactory__sget_instance))
    (return 0)
)
(deffunction StatusFactory__m_setStatusNoLog_1__pS (?this ?p_status)
    (bind ?l_status ?p_status)
    (jm_setText_1__hS (MyFrame__sget_statusJLabel) ?l_status)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StatusFactory__m_setStatus_1__pS (?this ?p_status)
    (bind ?l_status ?p_status)
    (jm_setStatusNoLog_1__hS ?this ?l_status)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (StatusFactory__uget_logUtil ?this) (jr_concat (StatusFactory__uget_STATUS_LABEL ?this) ?l_status) ?this (StatusFactory__uget_SETSTATUS ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

