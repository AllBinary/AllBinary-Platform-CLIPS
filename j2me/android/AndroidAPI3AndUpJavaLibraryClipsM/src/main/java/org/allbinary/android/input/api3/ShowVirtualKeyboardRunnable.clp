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
; jpackage org.allbinary.android.input.api3
; jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
; jfield ShowVirtualKeyboardRunnable logUtil activity
(defglobal ?*ShowVirtualKeyboardRunnable__sinit* = 0)
(deffunction ShowVirtualKeyboardRunnable__clinit ()
    (if (<> ?*ShowVirtualKeyboardRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*ShowVirtualKeyboardRunnable__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ShowVirtualKeyboardRunnable__initFields (?this)
    (ShowVirtualKeyboardRunnable__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ShowVirtualKeyboardRunnable__init_1 (?this ?p_activity)
    (bind ?l_activity ?p_activity)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ShowVirtualKeyboardRunnable__initFields ?this)
    (ShowVirtualKeyboardRunnable__uset_activity ?this ?l_activity)
    (return 0)
)
(deffunction ShowVirtualKeyboardRunnable__new_1 (?p_activity)
    (ShowVirtualKeyboardRunnable__clinit)
    (bind ?this (jnew ?*jcid_ShowVirtualKeyboardRunnable* ?*jsize_ShowVirtualKeyboardRunnable*))
    (ShowVirtualKeyboardRunnable__init_1 ?this ?p_activity)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ShowVirtualKeyboardRunnable__m_run_0 (?this)
    (while TRUE do
        (bind ?l_inputMethodManager (jm_getSystemService_1__hU (ShowVirtualKeyboardRunnable__uget_activity ?this) (Context__sget_INPUT_METHOD_SERVICE)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_viewCompositeInterface (ShowVirtualKeyboardRunnable__uget_activity ?this))
        (if (= ?l_viewCompositeInterface 0) then
            (ForcedLogUtil__s_log_2__hSO (jr_str "Activity Null") ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_view (jm_getView_0 ?l_viewCompositeInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_toggleSoftInputFromWindow_3__hUUI ?l_inputMethodManager (jm_getWindowToken_0 ?l_view) (InputMethodManager__sget_SHOW_FORCED) 0)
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
        (jm_put_4__hSOSU (ShowVirtualKeyboardRunnable__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_RUN ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

