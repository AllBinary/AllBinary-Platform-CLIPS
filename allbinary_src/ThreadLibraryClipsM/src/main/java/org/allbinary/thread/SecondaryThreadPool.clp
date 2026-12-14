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
; jclass SecondaryThreadPool extends ThreadPool
(defglobal ?*SecondaryThreadPool__sinit* = 0)
(defglobal ?*SecondaryThreadPool__sv_instance* = 0)
(deffunction SecondaryThreadPool__sget_instance ()
    (SecondaryThreadPool__clinit)
    (return ?*SecondaryThreadPool__sv_instance*)
)
(deffunction SecondaryThreadPool__sset_instance (?v)
    (SecondaryThreadPool__clinit)
    (bind ?*SecondaryThreadPool__sv_instance* ?v)
    (return ?v)
)
(deffunction SecondaryThreadPool__clinit ()
    (if (<> ?*SecondaryThreadPool__sinit* 0) then
        (return 0)
    )
    (bind ?*SecondaryThreadPool__sinit* 1)
    (ThreadPool__clinit)
    (bind ?*SecondaryThreadPool__sv_instance* (SecondaryThreadPool__new_3 (jr_str "Secondary") 1 (ThreadPool__sget_NORMAL_PRIORITY)))
    (return 0)
)
(deffunction SecondaryThreadPool__initFields (?this)
    (return 0)
)
(deffunction SecondaryThreadPool__s_getInstance_0 ()
    (SecondaryThreadPool__clinit)
    (return (SecondaryThreadPool__sget_instance))
    (return 0)
)
(deffunction SecondaryThreadPool__init_3 (?this ?p_poolName ?p_numThreads ?p_priority)
    (bind ?l_poolName ?p_poolName)
    (bind ?l_numThreads ?p_numThreads)
    (bind ?l_priority ?p_priority)
    (ThreadPool__init_3 ?this ?l_poolName ?l_numThreads ?l_priority)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SecondaryThreadPool__initFields ?this)
    (return 0)
)
(deffunction SecondaryThreadPool__new_3 (?p_poolName ?p_numThreads ?p_priority)
    (SecondaryThreadPool__clinit)
    (bind ?this (jnew ?*jcid_SecondaryThreadPool* ?*jsize_SecondaryThreadPool*))
    (SecondaryThreadPool__init_3 ?this ?p_poolName ?p_numThreads ?p_priority)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SecondaryThreadPool__m_runTask_1__pO (?this ?p_task)
    (bind ?l_task ?p_task)
    (jm_putF_3__hSOS (SecondaryThreadPool__uget_logUtil ?this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0) (jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0) ?l_task)) (System__s_currentTimeMillis_0))) ?this (jgetf_ADD_TASK (SecondaryThreadPool__uget_threadPoolStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ThreadPool__m_runTask_1__hO__xRunnable ?this ?l_task)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SecondaryThreadPool__m_startTask_1__pO (?this ?p_task)
    (bind ?l_task ?p_task)
    (jm_putF_3__hSOS (SecondaryThreadPool__uget_logUtil ?this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_TASK (SecondaryThreadPool__uget_threadPoolStrings ?this))) (jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0) ?l_task)) (System__s_currentTimeMillis_0))) ?this (jgetf_RUN (SecondaryThreadPool__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SecondaryThreadPool__m_completedTask_1__pO (?this ?p_task)
    (bind ?l_task ?p_task)
    (jm_putF_3__hSOS (SecondaryThreadPool__uget_logUtil ?this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_COMPLETE_TASK (SecondaryThreadPool__uget_threadPoolStrings ?this))) (jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0) ?l_task)) (System__s_currentTimeMillis_0))) ?this (jgetf_RUN (SecondaryThreadPool__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

