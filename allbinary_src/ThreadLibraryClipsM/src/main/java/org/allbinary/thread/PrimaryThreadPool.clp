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
; jclass PrimaryThreadPool extends ThreadPool
(defglobal ?*PrimaryThreadPool__sinit* = 0)
(defglobal ?*PrimaryThreadPool__sv_THREAD_POOL* = 0)
(deffunction PrimaryThreadPool__sget_THREAD_POOL ()
    (PrimaryThreadPool__clinit)
    (return ?*PrimaryThreadPool__sv_THREAD_POOL*)
)
(deffunction PrimaryThreadPool__sset_THREAD_POOL (?v)
    (PrimaryThreadPool__clinit)
    (bind ?*PrimaryThreadPool__sv_THREAD_POOL* ?v)
    (return ?v)
)
(deffunction PrimaryThreadPool__clinit ()
    (if (<> ?*PrimaryThreadPool__sinit* 0) then
        (return 0)
    )
    (bind ?*PrimaryThreadPool__sinit* 1)
    (ThreadPool__clinit)
    (bind ?*PrimaryThreadPool__sv_THREAD_POOL* (ThreadPool__new_3 (jr_str "Primary") 1 (ThreadPool__sget_NORMAL_PRIORITY)))
    (return 0)
)
(deffunction PrimaryThreadPool__initFields (?this)
    (return 0)
)
(deffunction PrimaryThreadPool__s_getInstance_0 ()
    (PrimaryThreadPool__clinit)
    (return (PrimaryThreadPool__sget_THREAD_POOL))
    (return 0)
)
(deffunction PrimaryThreadPool__init_3 (?this ?p_poolName ?p_numThreads ?p_priority)
    (bind ?l_poolName ?p_poolName)
    (bind ?l_numThreads ?p_numThreads)
    (bind ?l_priority ?p_priority)
    (ThreadPool__init_3 ?this ?l_poolName ?l_numThreads ?l_priority)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PrimaryThreadPool__initFields ?this)
    (return 0)
)
(deffunction PrimaryThreadPool__new_3 (?p_poolName ?p_numThreads ?p_priority)
    (PrimaryThreadPool__clinit)
    (bind ?this (jnew ?*jcid_PrimaryThreadPool* ?*jsize_PrimaryThreadPool*))
    (PrimaryThreadPool__init_3 ?this ?p_poolName ?p_numThreads ?p_priority)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PrimaryThreadPool__m_runTask_1__pO (?this ?p_task)
    (bind ?l_task ?p_task)
    (jm_putF_3__hSOS (PrimaryThreadPool__uget_logUtil ?this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0) (jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0) ?l_task)) (System__s_currentTimeMillis_0))) ?this (jgetf_ADD_TASK (PrimaryThreadPool__uget_threadPoolStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ThreadPool__m_runTask_1__hO__xRunnable ?this ?l_task)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PrimaryThreadPool__m_startTask_1__pO (?this ?p_task)
    (bind ?l_task ?p_task)
    (jm_putF_3__hSOS (PrimaryThreadPool__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_TASK (PrimaryThreadPool__uget_threadPoolStrings ?this))) (jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0) ?l_task))) ?this (jgetf_RUN (PrimaryThreadPool__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PrimaryThreadPool__m_completedTask_1__pO (?this ?p_task)
    (bind ?l_task ?p_task)
    (jm_putF_3__hSOS (PrimaryThreadPool__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_COMPLETE_TASK (PrimaryThreadPool__uget_threadPoolStrings ?this))) (jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0) ?l_task))) ?this (jgetf_RUN (PrimaryThreadPool__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

