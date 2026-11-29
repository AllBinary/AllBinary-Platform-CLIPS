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
; jclass DismissTitleProgressBarRunnable extends ProgressRunnable
; jfield DismissTitleProgressBarRunnable logUtil ZOOM_OUT_AND_IN
(defglobal ?*DismissTitleProgressBarRunnable__sinit* = 0)
(deffunction DismissTitleProgressBarRunnable__clinit ()
    (if (<> ?*DismissTitleProgressBarRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*DismissTitleProgressBarRunnable__sinit* 1)
    (ProgressRunnable__clinit)
    (return 0)
)
(deffunction DismissTitleProgressBarRunnable__initFields (?this)
    (DismissTitleProgressBarRunnable__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DismissTitleProgressBarRunnable__uset_ZOOM_OUT_AND_IN ?this (jr_arrayOf (create$ (jgetf_ZOOM_OUT (TransistionTypes__s_getInstance_0)) (jgetf_ZOOM_IN (TransistionTypes__s_getInstance_0)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DismissTitleProgressBarRunnable__init_2 (?this ?p_midletActivity ?p_progressCanvas)
    (bind ?l_midletActivity ?p_midletActivity)
    (bind ?l_progressCanvas ?p_progressCanvas)
    (ProgressRunnable__init_2 ?this ?l_midletActivity ?l_progressCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DismissTitleProgressBarRunnable__initFields ?this)
    (return 0)
)
(deffunction DismissTitleProgressBarRunnable__new_2 (?p_midletActivity ?p_progressCanvas)
    (DismissTitleProgressBarRunnable__clinit)
    (bind ?this (jnew ?*jcid_DismissTitleProgressBarRunnable* ?*jsize_DismissTitleProgressBarRunnable*))
    (DismissTitleProgressBarRunnable__init_2 ?this ?p_midletActivity ?p_progressCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DismissTitleProgressBarRunnable__m_run_0 (?this)
    (while TRUE do
        (jm_onDismissProgress_1__hA (DismissTitleProgressBarRunnable__uget_midletActivity ?this) (DismissTitleProgressBarRunnable__uget_ZOOM_OUT_AND_IN ?this))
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
        (jm_put_4__hSOSU (DismissTitleProgressBarRunnable__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_RUN ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

