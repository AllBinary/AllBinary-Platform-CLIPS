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
; jpackage org.allbinary.thread
; jclass ThreadUtil extends Object
; jfield ThreadUtil logUtil JOIN
(defglobal ?*ThreadUtil__sinit* = 0)
(defglobal ?*ThreadUtil__sv_instance* = 0)
(deffunction ThreadUtil__sget_instance ()
    (ThreadUtil__clinit)
    (return ?*ThreadUtil__sv_instance*)
)
(deffunction ThreadUtil__sset_instance (?v)
    (ThreadUtil__clinit)
    (bind ?*ThreadUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ThreadUtil__clinit ()
    (if (<> ?*ThreadUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ThreadUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ThreadUtil__sv_instance* (ThreadUtil__new_0))
    (return 0)
)
(deffunction ThreadUtil__initFields (?this)
    (ThreadUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ThreadUtil__uset_JOIN ?this (jr_str "join"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ThreadUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ThreadUtil__initFields ?this))
)
(deffunction ThreadUtil__new_0 ()
    (ThreadUtil__clinit)
    (bind ?this (jnew ?*jcid_ThreadUtil* ?*jsize_ThreadUtil*))
    (ThreadUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ThreadUtil__s_getInstance_0 ()
    (ThreadUtil__clinit)
    (return (ThreadUtil__sget_instance))
    (return 0)
)
(deffunction ThreadUtil__m_isRunning_1__pO (?this ?p_thread)
    (bind ?l_thread ?p_thread)
    (if (and (<> ?l_thread 0) (<> (jm_isAlive_0 ?l_thread) 0)) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction ThreadUtil__m_join_1__pO (?this ?p_thread)
    (bind ?l_thread ?p_thread)
    (if (<> (jm_isRunning_1__hO__xThread (ThreadUtil__s_getInstance_0) ?l_thread) 0) then
        (jm_putF_3__hSOS (ThreadUtil__uget_logUtil ?this) (jr_str "Waiting for Thread To Join/End") ?this (ThreadUtil__uget_JOIN ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_join_0 ?l_thread)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

