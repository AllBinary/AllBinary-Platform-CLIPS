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
; jclass ImageThreadPool extends ThreadPool
; jfield ImageThreadPool logUtil
(defglobal ?*ImageThreadPool__sinit* = 0)
(defglobal ?*ImageThreadPool__sv_instance* = 0)
(deffunction ImageThreadPool__sget_instance ()
    (ImageThreadPool__clinit)
    (return ?*ImageThreadPool__sv_instance*)
)
(deffunction ImageThreadPool__sset_instance (?v)
    (ImageThreadPool__clinit)
    (bind ?*ImageThreadPool__sv_instance* ?v)
    (return ?v)
)
(deffunction ImageThreadPool__clinit ()
    (if (<> ?*ImageThreadPool__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageThreadPool__sinit* 1)
    (ThreadPool__clinit)
    (bind ?*ImageThreadPool__sv_instance* (ImageThreadPool__new_3 (jr_str "ImageLoader") 1 (ThreadPool__sget_NORMAL_PRIORITY)))
    (return 0)
)
(deffunction ImageThreadPool__initFields (?this)
    (ImageThreadPool__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageThreadPool__s_getInstance_0 ()
    (ImageThreadPool__clinit)
    (return (ImageThreadPool__sget_instance))
    (return 0)
)
(deffunction ImageThreadPool__init_3 (?this ?p_poolName ?p_numThreads ?p_priority)
    (bind ?l_poolName ?p_poolName)
    (bind ?l_numThreads ?p_numThreads)
    (bind ?l_priority ?p_priority)
    (ThreadPool__init_3 ?this ?l_poolName ?l_numThreads ?l_priority)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageThreadPool__initFields ?this)
    (return 0)
)
(deffunction ImageThreadPool__new_3 (?p_poolName ?p_numThreads ?p_priority)
    (ImageThreadPool__clinit)
    (bind ?this (jnew ?*jcid_ImageThreadPool* ?*jsize_ImageThreadPool*))
    (ImageThreadPool__init_3 ?this ?p_poolName ?p_numThreads ?p_priority)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageThreadPool__m_runTask_1__pO (?this ?p_task)
    (bind ?l_task ?p_task)
    (ThreadPool__m_runTask_1__hO ?this ?l_task)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageThreadPool__m_startTask_1__pO (?this ?p_task)
    (bind ?l_task ?p_task)
    (return 0)
)
(deffunction ImageThreadPool__m_completedTask_1__pO (?this ?p_task)
    (bind ?l_task ?p_task)
    (return 0)
)

