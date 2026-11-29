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
; jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
; jfield TitleProgressBarPortionSetProgressRunnable logUtil
(defglobal ?*TitleProgressBarPortionSetProgressRunnable__sinit* = 0)
(deffunction TitleProgressBarPortionSetProgressRunnable__clinit ()
    (if (<> ?*TitleProgressBarPortionSetProgressRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*TitleProgressBarPortionSetProgressRunnable__sinit* 1)
    (ProgressRunnable__clinit)
    (return 0)
)
(deffunction TitleProgressBarPortionSetProgressRunnable__initFields (?this)
    (TitleProgressBarPortionSetProgressRunnable__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TitleProgressBarPortionSetProgressRunnable__init_2 (?this ?p_midletActivity ?p_progressCanvas)
    (bind ?l_midletActivity ?p_midletActivity)
    (bind ?l_progressCanvas ?p_progressCanvas)
    (ProgressRunnable__init_2 ?this ?l_midletActivity ?l_progressCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TitleProgressBarPortionSetProgressRunnable__initFields ?this)
    (return 0)
)
(deffunction TitleProgressBarPortionSetProgressRunnable__new_2 (?p_midletActivity ?p_progressCanvas)
    (TitleProgressBarPortionSetProgressRunnable__clinit)
    (bind ?this (jnew ?*jcid_TitleProgressBarPortionSetProgressRunnable* ?*jsize_TitleProgressBarPortionSetProgressRunnable*))
    (TitleProgressBarPortionSetProgressRunnable__init_2 ?this ?p_midletActivity ?p_progressCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TitleProgressBarPortionSetProgressRunnable__m_run_0 (?this)
    (while TRUE do
        (bind ?l_progressCanvas (TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas ?this))
        (jm_onSetProgress_2__hIS (TitleProgressBarPortionSetProgressRunnable__uget_midletActivity ?this) (jr_d2i (jd2f (+ (jm_getValue_0 (TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas ?this)) (jd2f (/ (jm_getMaxValue_0 (TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas ?this)) (jd2f (float (jm_getPortion_0 ?l_progressCanvas)))))))) (jm_getText_0 (TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas ?this)))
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
        (jm_put_4__hSOSU (TitleProgressBarPortionSetProgressRunnable__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_RUN ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

