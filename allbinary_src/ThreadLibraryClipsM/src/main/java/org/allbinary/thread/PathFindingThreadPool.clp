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
; jclass PathFindingThreadPool extends ThreadPool
(defglobal ?*PathFindingThreadPool__sinit* = 0)
(defglobal ?*PathFindingThreadPool__sv_instance* = 0)
(deffunction PathFindingThreadPool__sget_instance ()
    (PathFindingThreadPool__clinit)
    (return ?*PathFindingThreadPool__sv_instance*)
)
(deffunction PathFindingThreadPool__sset_instance (?v)
    (PathFindingThreadPool__clinit)
    (bind ?*PathFindingThreadPool__sv_instance* ?v)
    (return ?v)
)
(deffunction PathFindingThreadPool__clinit ()
    (if (<> ?*PathFindingThreadPool__sinit* 0) then
        (return 0)
    )
    (bind ?*PathFindingThreadPool__sinit* 1)
    (ThreadPool__clinit)
    (bind ?*PathFindingThreadPool__sv_instance* (PathFindingThreadPool__new_3 (jr_str "PathFinding") 1 1))
    (return 0)
)
(deffunction PathFindingThreadPool__initFields (?this)
    (return 0)
)
(deffunction PathFindingThreadPool__s_getInstance_0 ()
    (PathFindingThreadPool__clinit)
    (return (PathFindingThreadPool__sget_instance))
    (return 0)
)
(deffunction PathFindingThreadPool__init_3 (?this ?p_poolName ?p_numThreads ?p_priority)
    (bind ?l_poolName ?p_poolName)
    (bind ?l_numThreads ?p_numThreads)
    (bind ?l_priority ?p_priority)
    (ThreadPool__init_3 ?this ?l_poolName ?l_numThreads (ThreadPool__sget_NORMAL_PRIORITY))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PathFindingThreadPool__initFields ?this)
    (return 0)
)
(deffunction PathFindingThreadPool__new_3 (?p_poolName ?p_numThreads ?p_priority)
    (PathFindingThreadPool__clinit)
    (bind ?this (jnew ?*jcid_PathFindingThreadPool* ?*jsize_PathFindingThreadPool*))
    (PathFindingThreadPool__init_3 ?this ?p_poolName ?p_numThreads ?p_priority)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PathFindingThreadPool__m_runTaskWithPriority_1__pO (?this ?p_task)
    (bind ?l_task ?p_task)
    (ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable ?this ?l_task)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathFindingThreadPool__m_runTask_1__pO (?this ?p_task)
    (bind ?l_task ?p_task)
    (ThreadPool__m_runTask_1__hO__xRunnable ?this ?l_task)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathFindingThreadPool__m_startTask_1__pO (?this ?p_task)
    (bind ?l_task ?p_task)
    (return 0)
)
(deffunction PathFindingThreadPool__m_completedTask_1__pO (?this ?p_task)
    (bind ?l_task ?p_task)
    (return 0)
)

