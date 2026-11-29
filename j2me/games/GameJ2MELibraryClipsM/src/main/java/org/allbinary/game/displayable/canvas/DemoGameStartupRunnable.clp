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
; jpackage org.allbinary.game.displayable.canvas
; jclass DemoGameStartupRunnable extends ABRunnable
; jfield DemoGameStartupRunnable logUtil demoCanvas
(defglobal ?*DemoGameStartupRunnable__sinit* = 0)
(defglobal ?*DemoGameStartupRunnable__sv_TYPE* = 0)
(deffunction DemoGameStartupRunnable__sget_TYPE ()
    (DemoGameStartupRunnable__clinit)
    (return ?*DemoGameStartupRunnable__sv_TYPE*)
)
(deffunction DemoGameStartupRunnable__sset_TYPE (?v)
    (DemoGameStartupRunnable__clinit)
    (bind ?*DemoGameStartupRunnable__sv_TYPE* ?v)
    (return ?v)
)
(deffunction DemoGameStartupRunnable__clinit ()
    (if (<> ?*DemoGameStartupRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*DemoGameStartupRunnable__sinit* 1)
    (ABRunnable__clinit)
    (bind ?*DemoGameStartupRunnable__sv_TYPE* 4)
    (return 0)
)
(deffunction DemoGameStartupRunnable__initFields (?this)
    (DemoGameStartupRunnable__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DemoGameStartupRunnable__init_1 (?this ?p_demoCanvas)
    (bind ?l_demoCanvas ?p_demoCanvas)
    (ABRunnable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DemoGameStartupRunnable__initFields ?this)
    (DemoGameStartupRunnable__uset_demoCanvas ?this ?l_demoCanvas)
    (return 0)
)
(deffunction DemoGameStartupRunnable__new_1 (?p_demoCanvas)
    (DemoGameStartupRunnable__clinit)
    (bind ?this (jnew ?*jcid_DemoGameStartupRunnable* ?*jsize_DemoGameStartupRunnable*))
    (DemoGameStartupRunnable__init_1 ?this ?p_demoCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DemoGameStartupRunnable__m_run_0 (?this)
    (while TRUE do
        (jm_setRunning_1__hZ ?this 1)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_stopGameDemo_0 (DemoGameStartupRunnable__uget_demoCanvas ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_create_0 (DemoGameStartupRunnable__uget_demoCanvas ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_start_0 (DemoGameStartupRunnable__uget_demoCanvas ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setRunning_1__hZ ?this 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_setRunning_1__hZ ?this 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (DemoGameStartupRunnable__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_RUN ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DemoGameStartupRunnable__m_getType_0 (?this)
    (return (DemoGameStartupRunnable__sget_TYPE))
    (return 0)
)

