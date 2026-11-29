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
; jclass HideVirtualKeyboardRunnable extends Object implements Runnable
; jfield HideVirtualKeyboardRunnable logUtil activity
(defglobal ?*HideVirtualKeyboardRunnable__sinit* = 0)
(deffunction HideVirtualKeyboardRunnable__clinit ()
    (if (<> ?*HideVirtualKeyboardRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*HideVirtualKeyboardRunnable__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction HideVirtualKeyboardRunnable__initFields (?this)
    (HideVirtualKeyboardRunnable__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HideVirtualKeyboardRunnable__init_1 (?this ?p_activity)
    (bind ?l_activity ?p_activity)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HideVirtualKeyboardRunnable__initFields ?this)
    (HideVirtualKeyboardRunnable__uset_activity ?this ?l_activity)
    (return 0)
)
(deffunction HideVirtualKeyboardRunnable__new_1 (?p_activity)
    (HideVirtualKeyboardRunnable__clinit)
    (bind ?this (jnew ?*jcid_HideVirtualKeyboardRunnable* ?*jsize_HideVirtualKeyboardRunnable*))
    (HideVirtualKeyboardRunnable__init_1 ?this ?p_activity)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HideVirtualKeyboardRunnable__m_run_0 (?this)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_inputMethodManager (jm_getSystemService_1__hU (HideVirtualKeyboardRunnable__uget_activity ?this) (Context__sget_INPUT_METHOD_SERVICE)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_viewCompositeInterface (HideVirtualKeyboardRunnable__uget_activity ?this))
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
        (if (= (jm_getWindowToken_0 ?l_view) 0) then
            (jm_putF_3__hSOS (HideVirtualKeyboardRunnable__uget_logUtil ?this) (jr_str "Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window") ?this (jgetf_RUN ?l_commonStrings))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return 0)
        )
        (bind ?l_token (jm_getWindowToken_0 ?l_view))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_hideSoftInputFromWindow_2__hOI ?l_inputMethodManager ?l_token 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (HideVirtualKeyboardRunnable__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_RUN ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

