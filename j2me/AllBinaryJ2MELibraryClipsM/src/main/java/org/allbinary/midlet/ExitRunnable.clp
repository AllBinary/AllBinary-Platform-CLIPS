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
; jpackage org.allbinary.midlet
; jclass ExitRunnable extends Object implements Runnable
; jfield ExitRunnable logUtil commonStrings midlet processor isProgress
(defglobal ?*ExitRunnable__sinit* = 0)
(deffunction ExitRunnable__clinit ()
    (if (<> ?*ExitRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*ExitRunnable__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ExitRunnable__initFields (?this)
    (ExitRunnable__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ExitRunnable__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ExitRunnable__init_3 (?this ?p_midlet ?p_processor ?p_isProgress)
    (bind ?l_midlet ?p_midlet)
    (bind ?l_processor ?p_processor)
    (bind ?l_isProgress ?p_isProgress)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ExitRunnable__initFields ?this)
    (ExitRunnable__uset_midlet ?this ?l_midlet)
    (ExitRunnable__uset_isProgress ?this ?l_isProgress)
    (ExitRunnable__uset_processor ?this ?l_processor)
    (return 0)
)
(deffunction ExitRunnable__new_3 (?p_midlet ?p_processor ?p_isProgress)
    (ExitRunnable__clinit)
    (bind ?this (jnew ?*jcid_ExitRunnable* ?*jsize_ExitRunnable*))
    (ExitRunnable__init_3 ?this ?p_midlet ?p_processor ?p_isProgress)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ExitRunnable__m_run_0 (?this)
    (while TRUE do
        (jm_putF_3__hSOS (ExitRunnable__uget_logUtil ?this) (jgetf_START_RUNNABLE (ExitRunnable__uget_commonStrings ?this)) ?this (jgetf_RUN (ExitRunnable__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_destroyAppInRunnable_2__hZZ (ExitRunnable__uget_midlet ?this) 0 (ExitRunnable__uget_isProgress ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setDisplay_1__hU (ExitRunnable__uget_midlet ?this) (NullCanvas__sget_NULL_CANVAS))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_notifyDestroyed_0 (ExitRunnable__uget_midlet ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (ExitRunnable__uget_logUtil ?this) (jgetf_END_RUNNABLE (ExitRunnable__uget_commonStrings ?this)) ?this (jgetf_RUN (ExitRunnable__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_process_0 (ExitRunnable__uget_processor ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (ExitRunnable__uget_logUtil ?this) (jgetf_EXCEPTION (ExitRunnable__uget_commonStrings ?this)) ?this (jgetf_RUN (ExitRunnable__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (while TRUE do
            (jm_process_0 (ExitRunnable__uget_processor ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e2 ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (ExitRunnable__uget_logUtil ?this) (jgetf_EXCEPTION (ExitRunnable__uget_commonStrings ?this)) ?this (jgetf_RUN (ExitRunnable__uget_commonStrings ?this)) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

