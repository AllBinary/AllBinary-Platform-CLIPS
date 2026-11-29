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
; jpackage org.allbinary.graphics.canvas.transition.progress
; jclass TitleProgressBarSetProgressRunnable extends ProgressRunnable
; jfield TitleProgressBarSetProgressRunnable logUtil
(defglobal ?*TitleProgressBarSetProgressRunnable__sinit* = 0)
(deffunction TitleProgressBarSetProgressRunnable__clinit ()
    (if (<> ?*TitleProgressBarSetProgressRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*TitleProgressBarSetProgressRunnable__sinit* 1)
    (ProgressRunnable__clinit)
    (return 0)
)
(deffunction TitleProgressBarSetProgressRunnable__initFields (?this)
    (TitleProgressBarSetProgressRunnable__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TitleProgressBarSetProgressRunnable__init_2 (?this ?p_midletActivity ?p_progressCanvas)
    (bind ?l_midletActivity ?p_midletActivity)
    (bind ?l_progressCanvas ?p_progressCanvas)
    (ProgressRunnable__init_2 ?this ?l_midletActivity ?l_progressCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TitleProgressBarSetProgressRunnable__initFields ?this)
    (return 0)
)
(deffunction TitleProgressBarSetProgressRunnable__new_2 (?p_midletActivity ?p_progressCanvas)
    (TitleProgressBarSetProgressRunnable__clinit)
    (bind ?this (jnew ?*jcid_TitleProgressBarSetProgressRunnable* ?*jsize_TitleProgressBarSetProgressRunnable*))
    (TitleProgressBarSetProgressRunnable__init_2 ?this ?p_midletActivity ?p_progressCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TitleProgressBarSetProgressRunnable__m_run_0 (?this)
    (while TRUE do
        (jm_onSetProgress_2__hIS (TitleProgressBarSetProgressRunnable__uget_midletActivity ?this) (jr_d2i (jm_getValue_0 (TitleProgressBarSetProgressRunnable__uget_progressCanvas ?this))) (jm_getText_0 (TitleProgressBarSetProgressRunnable__uget_progressCanvas ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (TitleProgressBarSetProgressRunnable__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_RUN ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

