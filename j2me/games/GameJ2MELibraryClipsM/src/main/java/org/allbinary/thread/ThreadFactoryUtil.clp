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
; jclass ThreadFactoryUtil extends Object
; jfield ThreadFactoryUtil logUtil
(defglobal ?*ThreadFactoryUtil__sinit* = 0)
(defglobal ?*ThreadFactoryUtil__sv_instance* = 0)
(deffunction ThreadFactoryUtil__sget_instance ()
    (ThreadFactoryUtil__clinit)
    (return ?*ThreadFactoryUtil__sv_instance*)
)
(deffunction ThreadFactoryUtil__sset_instance (?v)
    (ThreadFactoryUtil__clinit)
    (bind ?*ThreadFactoryUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ThreadFactoryUtil__clinit ()
    (if (<> ?*ThreadFactoryUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ThreadFactoryUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ThreadFactoryUtil__sv_instance* (ThreadFactoryUtil__new_0))
    (return 0)
)
(deffunction ThreadFactoryUtil__initFields (?this)
    (ThreadFactoryUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ThreadFactoryUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ThreadFactoryUtil__initFields ?this))
)
(deffunction ThreadFactoryUtil__new_0 ()
    (ThreadFactoryUtil__clinit)
    (bind ?this (jnew ?*jcid_ThreadFactoryUtil* ?*jsize_ThreadFactoryUtil*))
    (ThreadFactoryUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ThreadFactoryUtil__s_getInstance_0 ()
    (ThreadFactoryUtil__clinit)
    (return (ThreadFactoryUtil__sget_instance))
    (return 0)
)
(deffunction ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO (?this ?p_runnable)
    (bind ?l_runnable ?p_runnable)
    (return (jm_getInstanceType_2__hOI__xGameCanvasRunnableInterface_int ?this ?l_runnable (jm_getType_0 ?l_runnable)))
    (return 0)
)
(deffunction ThreadFactoryUtil__m_getInstanceForRunnable_1__pO (?this ?p_runnable)
    (bind ?l_runnable ?p_runnable)
    (return (jm_getInstanceType_2__hOI__xABRunnable_int ?this ?l_runnable (jm_getType_0 ?l_runnable)))
    (return 0)
)
(deffunction ThreadFactoryUtil__m_getInstanceType_2__pOI (?this ?p_runnable ?p_type)
    (bind ?l_runnable ?p_runnable)
    (bind ?l_type ?p_type)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (J2MEUtil__s_isHTML_0) 0) then
        (if (or (= ?l_type (DemoCanvas__sget_TYPE)) (= ?l_type (AllBinaryGameCanvas__sget_TYPE))) then
            (bind ?l_demoGameSingleThreadStartRunnable (RunnableCanvasSingleThreadStartRunnable__new_1 ?l_runnable))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: ")) (jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0) ?l_runnable))) ?this (jgetf_CONSTRUCTOR ?l_commonStrings))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_primaryThreadPool (PrimaryThreadPool__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_runTask_1__hO__xRunnableCanvasSingleThreadStartRunnable ?l_primaryThreadPool ?l_demoGameSingleThreadStartRunnable)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Using Pseudo Thread for Runnable under PlayN/HTML5: ")) (jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0) ?l_runnable))) ?this (jgetf_CONSTRUCTOR ?l_commonStrings))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_primaryThreadPool (PrimaryThreadPool__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_runTask_1__hO__xRunnable ?l_primaryThreadPool ?l_runnable)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (bind ?l_thread (Thread__new_2 ?l_runnable (jm_toString_0 ?l_runnable)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (ThreadFactoryUtil__uget_logUtil ?this) (jm_toString_0 ?l_thread) ?this (jgetf_CONSTRUCTOR ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_thread)
    (return 0)
)
(deffunction ThreadFactoryUtil__m_start_1__pO (?this ?p_thread)
    (bind ?l_thread ?p_thread)
    (jm_start_0 ?l_thread)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

