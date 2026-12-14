;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass MusicThreadPool extends ThreadPool
(defglobal ?*MusicThreadPool__sinit* = 0)
(defglobal ?*MusicThreadPool__sv_THREAD_POOL* = 0)
(deffunction MusicThreadPool__sget_THREAD_POOL ()
    (MusicThreadPool__clinit)
    (return ?*MusicThreadPool__sv_THREAD_POOL*)
)
(deffunction MusicThreadPool__sset_THREAD_POOL (?v)
    (MusicThreadPool__clinit)
    (bind ?*MusicThreadPool__sv_THREAD_POOL* ?v)
    (return ?v)
)
(deffunction MusicThreadPool__clinit ()
    (if (<> ?*MusicThreadPool__sinit* 0) then
        (return 0)
    )
    (bind ?*MusicThreadPool__sinit* 1)
    (ThreadPool__clinit)
    (bind ?*MusicThreadPool__sv_THREAD_POOL* (ThreadPool__new_3 (jr_str "Music") 2 (ThreadPool__sget_NORMAL_PRIORITY)))
    (return 0)
)
(deffunction MusicThreadPool__initFields (?this)
    (return 0)
)
(deffunction MusicThreadPool__s_getInstance_0 ()
    (MusicThreadPool__clinit)
    (return (MusicThreadPool__sget_THREAD_POOL))
    (return 0)
)
(deffunction MusicThreadPool__init_3 (?this ?p_poolName ?p_numThreads ?p_priority)
    (bind ?l_poolName ?p_poolName)
    (bind ?l_numThreads ?p_numThreads)
    (bind ?l_priority ?p_priority)
    (ThreadPool__init_3 ?this ?l_poolName ?l_numThreads ?l_priority)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicThreadPool__initFields ?this)
    (return 0)
)
(deffunction MusicThreadPool__new_3 (?p_poolName ?p_numThreads ?p_priority)
    (MusicThreadPool__clinit)
    (bind ?this (jnew ?*jcid_MusicThreadPool* ?*jsize_MusicThreadPool*))
    (MusicThreadPool__init_3 ?this ?p_poolName ?p_numThreads ?p_priority)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MusicThreadPool__m_runTask_1__pO (?this ?p_task)
    (bind ?l_task ?p_task)
    (jm_putF_3__hSOS (MusicThreadPool__uget_logUtil ?this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0) (jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0) ?l_task)) (System__s_currentTimeMillis_0))) ?this (jgetf_ADD_TASK (MusicThreadPool__uget_threadPoolStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ThreadPool__m_runTask_1__hO__xRunnable ?this ?l_task)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MusicThreadPool__m_startTask_1__pO (?this ?p_task)
    (bind ?l_task ?p_task)
    (jm_putF_3__hSOS (MusicThreadPool__uget_logUtil ?this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_TASK (MusicThreadPool__uget_threadPoolStrings ?this))) (jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0) ?l_task)) (System__s_currentTimeMillis_0))) ?this (jgetf_RUN (MusicThreadPool__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MusicThreadPool__m_completedTask_1__pO (?this ?p_task)
    (bind ?l_task ?p_task)
    (jm_putF_3__hSOS (MusicThreadPool__uget_logUtil ?this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_COMPLETE_TASK (MusicThreadPool__uget_threadPoolStrings ?this))) (jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0) ?l_task)) (System__s_currentTimeMillis_0))) ?this (jgetf_RUN (MusicThreadPool__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

