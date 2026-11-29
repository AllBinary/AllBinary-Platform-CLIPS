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
; jclass AndroidTitleProgressBar extends ProgressCanvas
; jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
(defglobal ?*AndroidTitleProgressBar__sinit* = 0)
(deffunction AndroidTitleProgressBar__clinit ()
    (if (<> ?*AndroidTitleProgressBar__sinit* 0) then
        (return 0)
    )
    (bind ?*AndroidTitleProgressBar__sinit* 1)
    (ProgressCanvas__clinit)
    (return 0)
)
(deffunction AndroidTitleProgressBar__initFields (?this)
    (AndroidTitleProgressBar__uset_showTitleProgressBarRunnable ?this (ShowTitleProgressBarRunnable__new_2 ?this ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable ?this (DismissTitleProgressBarRunnable__new_2 ?this ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable ?this (TitleProgressBarPortionSetProgressRunnable__new_2 ?this ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable ?this (TitleProgressBarSetProgressRunnable__new_2 ?this ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidTitleProgressBar__uset_progressActivity ?this (NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidTitleProgressBar__uset_portion ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidTitleProgressBar__init_3 (?this ?p_title ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (bind ?l_title ?p_title)
    (bind ?l_backgroundBasicColor ?p_backgroundBasicColor)
    (bind ?l_foregroundBasicColor ?p_foregroundBasicColor)
    (ProgressCanvas__init_3 ?this ?l_title ?l_backgroundBasicColor ?l_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidTitleProgressBar__initFields ?this)
    (return 0)
)
(deffunction AndroidTitleProgressBar__new_3 (?p_title ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (AndroidTitleProgressBar__clinit)
    (bind ?this (jnew ?*jcid_AndroidTitleProgressBar* ?*jsize_AndroidTitleProgressBar*))
    (AndroidTitleProgressBar__init_3 ?this ?p_title ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AndroidTitleProgressBar__m_init_1__pO (?this ?p_activity)
    (bind ?l_activity ?p_activity)
    (AndroidTitleProgressBar__uset_progressActivity ?this ?l_activity)
    (return 0)
)
(deffunction AndroidTitleProgressBar__m_isInitialized_0 (?this)
    (if (<> (AndroidTitleProgressBar__uget_progressActivity ?this) (NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY)) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction AndroidTitleProgressBar__m_start_0 (?this)
    (while TRUE do
        (jm_putF_3__hSOS (AndroidTitleProgressBar__uget_logUtil ?this) (jgetf_START (AndroidTitleProgressBar__uget_commonStrings ?this)) ?this (jgetf_START_METHOD_NAME (AndroidTitleProgressBar__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (ProgressCanvas__m_start_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_runOnUiThread_1__hO (AndroidTitleProgressBar__uget_progressActivity ?this) (AndroidTitleProgressBar__uget_showTitleProgressBarRunnable ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (AndroidTitleProgressBar__uget_logUtil ?this) (jgetf_EXCEPTION (AndroidTitleProgressBar__uget_commonStrings ?this)) ?this (jgetf_START_METHOD_NAME (AndroidTitleProgressBar__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidTitleProgressBar__m_end_0 (?this)
    (while TRUE do
        (jm_putF_3__hSOS (AndroidTitleProgressBar__uget_logUtil ?this) (jgetf_START (AndroidTitleProgressBar__uget_commonStrings ?this)) ?this (jgetf_END_METHOD_NAME (AndroidTitleProgressBar__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_runOnUiThread_1__hO (AndroidTitleProgressBar__uget_progressActivity ?this) (AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (ProgressCanvas__m_end_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (AndroidTitleProgressBar__uget_logUtil ?this) (jgetf_EXCEPTION (AndroidTitleProgressBar__uget_commonStrings ?this)) ?this (jgetf_END_METHOD_NAME (AndroidTitleProgressBar__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidTitleProgressBar__m_addPortion_3__pISI (?this ?p_value ?p_text ?p_index)
    (bind ?l_value ?p_value)
    (bind ?l_text ?p_text)
    (bind ?l_index ?p_index)
    (while TRUE do
        (ProgressCanvas__m_addPortion_3__hISI ?this ?l_value ?l_text ?l_index)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (AndroidTitleProgressBar__uset_portion ?this ?l_value)
        (jm_runOnUiThread_1__hO (AndroidTitleProgressBar__uget_progressActivity ?this) (AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOUU (AndroidTitleProgressBar__uget_logUtil ?this) (jgetf_EXCEPTION (AndroidTitleProgressBar__uget_commonStrings ?this)) ?this (AndroidTitleProgressBar__uget_ADD_PORTION ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidTitleProgressBar__m_addNormalPortion_2__pIS (?this ?p_value ?p_text)
    (bind ?l_value ?p_value)
    (bind ?l_text ?p_text)
    (while TRUE do
        (ProgressCanvas__m_addNormalPortion_2__hIS ?this ?l_value ?l_text)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (AndroidTitleProgressBar__uset_portion ?this ?l_value)
        (jm_runOnUiThread_1__hO (AndroidTitleProgressBar__uget_progressActivity ?this) (AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOUU (AndroidTitleProgressBar__uget_logUtil ?this) (jgetf_EXCEPTION (AndroidTitleProgressBar__uget_commonStrings ?this)) ?this (AndroidTitleProgressBar__uget_ADD_PORTION ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidTitleProgressBar__m_setValue_1__pI (?this ?p_value)
    (bind ?l_value ?p_value)
    (while TRUE do
        (ProgressCanvas__m_setValue_1__hI ?this ?l_value)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_runOnUiThread_1__hO (AndroidTitleProgressBar__uget_progressActivity ?this) (AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (AndroidTitleProgressBar__uget_logUtil ?this) (jgetf_EXCEPTION (AndroidTitleProgressBar__uget_commonStrings ?this)) ?this (jr_str "setValue") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidTitleProgressBar__m_waitUntilDisplayed_0 (?this)
    (return 0)
)
(deffunction AndroidTitleProgressBar__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (return 0)
)
; jclass TitleProgressBarSetProgressRunnable extends ProgressCanvas implements Runnable
; jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
; jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
(defglobal ?*TitleProgressBarSetProgressRunnable__sinit* = 0)
(deffunction TitleProgressBarSetProgressRunnable__clinit ()
    (if (<> ?*TitleProgressBarSetProgressRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*TitleProgressBarSetProgressRunnable__sinit* 1)
    (ProgressCanvas__clinit)
    (return 0)
)
(deffunction TitleProgressBarSetProgressRunnable__initFields (?this)
    (return 0)
)
(deffunction AndroidTitleProgressBar__init_1 (?this ?p_androidTitleProgressBar)
    (bind ?l_androidTitleProgressBar ?p_androidTitleProgressBar)
    (ProgressCanvas__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidTitleProgressBar__initFields ?this)
    (AndroidTitleProgressBar__uset_androidTitleProgressBar ?this ?l_androidTitleProgressBar)
    (return 0)
)
(deffunction AndroidTitleProgressBar__new_1 (?p_androidTitleProgressBar)
    (AndroidTitleProgressBar__clinit)
    (bind ?this (jnew ?*jcid_AndroidTitleProgressBar* ?*jsize_AndroidTitleProgressBar*))
    (AndroidTitleProgressBar__init_1 ?this ?p_androidTitleProgressBar)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AndroidTitleProgressBar__m_run_0 (?this)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_value (jr_d2i (jm_getValue_0 (AndroidTitleProgressBar__uget_androidTitleProgressBar ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_onTitleProgressBarSetProgress_1__hI (jgetf_progressActivity (AndroidTitleProgressBar__uget_androidTitleProgressBar ?this)) ?l_value)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_RUN ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass TitleProgressBarPortionSetProgressRunnable extends ProgressCanvas implements Runnable
; jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
; jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
(defglobal ?*TitleProgressBarPortionSetProgressRunnable__sinit* = 0)
(deffunction TitleProgressBarPortionSetProgressRunnable__clinit ()
    (if (<> ?*TitleProgressBarPortionSetProgressRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*TitleProgressBarPortionSetProgressRunnable__sinit* 1)
    (ProgressCanvas__clinit)
    (return 0)
)
(deffunction TitleProgressBarPortionSetProgressRunnable__initFields (?this)
    (return 0)
)
(deffunction AndroidTitleProgressBar__init_1 (?this ?p_androidTitleProgressBar)
    (bind ?l_androidTitleProgressBar ?p_androidTitleProgressBar)
    (ProgressCanvas__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidTitleProgressBar__initFields ?this)
    (AndroidTitleProgressBar__uset_androidTitleProgressBar ?this ?l_androidTitleProgressBar)
    (return 0)
)
(deffunction AndroidTitleProgressBar__new_1 (?p_androidTitleProgressBar)
    (AndroidTitleProgressBar__clinit)
    (bind ?this (jnew ?*jcid_AndroidTitleProgressBar* ?*jsize_AndroidTitleProgressBar*))
    (AndroidTitleProgressBar__init_1 ?this ?p_androidTitleProgressBar)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AndroidTitleProgressBar__m_run_0 (?this)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_value (ji (jd2f (+ (jm_getValue_0 (AndroidTitleProgressBar__uget_androidTitleProgressBar ?this)) (jd2f (/ (jm_getMaxValue_0 (AndroidTitleProgressBar__uget_androidTitleProgressBar ?this)) (jgetf_portion (AndroidTitleProgressBar__uget_androidTitleProgressBar ?this))))))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_onTitleProgressBarSetProgress_1__hI (jgetf_progressActivity (AndroidTitleProgressBar__uget_androidTitleProgressBar ?this)) ?l_value)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_RUN ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass ShowTitleProgressBarRunnable extends ProgressCanvas implements Runnable
; jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar
; jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar
(defglobal ?*ShowTitleProgressBarRunnable__sinit* = 0)
(deffunction ShowTitleProgressBarRunnable__clinit ()
    (if (<> ?*ShowTitleProgressBarRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*ShowTitleProgressBarRunnable__sinit* 1)
    (ProgressCanvas__clinit)
    (return 0)
)
(deffunction ShowTitleProgressBarRunnable__initFields (?this)
    (return 0)
)
(deffunction AndroidTitleProgressBar__init_1 (?this ?p_androidTitleProgressBar)
    (bind ?l_androidTitleProgressBar ?p_androidTitleProgressBar)
    (ProgressCanvas__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidTitleProgressBar__initFields ?this)
    (AndroidTitleProgressBar__uset_androidTitleProgressBar ?this ?l_androidTitleProgressBar)
    (return 0)
)
(deffunction AndroidTitleProgressBar__new_1 (?p_androidTitleProgressBar)
    (AndroidTitleProgressBar__clinit)
    (bind ?this (jnew ?*jcid_AndroidTitleProgressBar* ?*jsize_AndroidTitleProgressBar*))
    (AndroidTitleProgressBar__init_1 ?this ?p_androidTitleProgressBar)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AndroidTitleProgressBar__m_run_0 (?this)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_maxValue (jr_d2i (jm_getMaxValue_0 (AndroidTitleProgressBar__uget_androidTitleProgressBar ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_onShowTitleProgressBar_2__hIZ (jgetf_progressActivity (AndroidTitleProgressBar__uget_androidTitleProgressBar ?this)) ?l_maxValue 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_RUN ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass DismissTitleProgressBarRunnable extends ProgressCanvas implements Runnable
; jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar
; jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar
(defglobal ?*DismissTitleProgressBarRunnable__sinit* = 0)
(deffunction DismissTitleProgressBarRunnable__clinit ()
    (if (<> ?*DismissTitleProgressBarRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*DismissTitleProgressBarRunnable__sinit* 1)
    (ProgressCanvas__clinit)
    (return 0)
)
(deffunction DismissTitleProgressBarRunnable__initFields (?this)
    (return 0)
)
(deffunction AndroidTitleProgressBar__init_1 (?this ?p_androidTitleProgressBar)
    (bind ?l_androidTitleProgressBar ?p_androidTitleProgressBar)
    (ProgressCanvas__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidTitleProgressBar__initFields ?this)
    (AndroidTitleProgressBar__uset_androidTitleProgressBar ?this ?l_androidTitleProgressBar)
    (return 0)
)
(deffunction AndroidTitleProgressBar__new_1 (?p_androidTitleProgressBar)
    (AndroidTitleProgressBar__clinit)
    (bind ?this (jnew ?*jcid_AndroidTitleProgressBar* ?*jsize_AndroidTitleProgressBar*))
    (AndroidTitleProgressBar__init_1 ?this ?p_androidTitleProgressBar)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AndroidTitleProgressBar__m_run_0 (?this)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (jm_onDismissTitleProgressBar_0 (jgetf_progressActivity (AndroidTitleProgressBar__uget_androidTitleProgressBar ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_RUN ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

