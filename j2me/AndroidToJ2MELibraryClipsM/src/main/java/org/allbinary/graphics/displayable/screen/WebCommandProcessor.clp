;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2022 AllBinary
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
; jpackage org.allbinary.graphics.displayable.screen
; jclass WebCommandProcessor extends Object
; jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
(defglobal ?*WebCommandProcessor__sinit* = 0)
(defglobal ?*WebCommandProcessor__sv_instance* = 0)
(deffunction WebCommandProcessor__sget_instance ()
    (WebCommandProcessor__clinit)
    (return ?*WebCommandProcessor__sv_instance*)
)
(deffunction WebCommandProcessor__sset_instance (?v)
    (WebCommandProcessor__clinit)
    (bind ?*WebCommandProcessor__sv_instance* ?v)
    (return ?v)
)
(deffunction WebCommandProcessor__clinit ()
    (if (<> ?*WebCommandProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*WebCommandProcessor__sinit* 1)
    (Object__clinit)
    (bind ?*WebCommandProcessor__sv_instance* (WebCommandProcessor__new_0))
    (return 0)
)
(deffunction WebCommandProcessor__initFields (?this)
    (WebCommandProcessor__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WebCommandProcessor__uset_aboutCommandProcessor ?this (AboutCommandProcessor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WebCommandProcessor__uset_WEB_VIEW_ACTIVITY ?this (jr_str "org.allbinary.android.activity.WebViewActivity"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WebCommandProcessor__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WebCommandProcessor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (WebCommandProcessor__initFields ?this))
)
(deffunction WebCommandProcessor__new_0 ()
    (WebCommandProcessor__clinit)
    (bind ?this (jnew ?*jcid_WebCommandProcessor* ?*jsize_WebCommandProcessor*))
    (WebCommandProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WebCommandProcessor__s_getInstance_0 ()
    (WebCommandProcessor__clinit)
    (return (WebCommandProcessor__sget_instance))
    (return 0)
)
(deffunction WebCommandProcessor__m_process_3__pOOO (?this ?p_midletCommandListener ?p_command ?p_canvas)
    (bind ?l_midletCommandListener ?p_midletCommandListener)
    (bind ?l_command ?p_command)
    (bind ?l_canvas ?p_canvas)
    (while TRUE do
        (bind ?l_context (jm_getContext_0 (WebCommandProcessor__uget_aboutCommandProcessor ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_intent (Intent__new_2 ?l_context (jm_loadClass_1__hS (jm_getClassClassLoader_1__hO (TsUtil__s_getInstance_0) ?this) (WebCommandProcessor__uget_WEB_VIEW_ACTIVITY ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putExtra_2__hSO ?l_intent (jgetf_URL (WebCommandProcessor__uget_aboutCommandProcessor ?this)) (jm_removeAt_1__hI (WebCommandProcessor__uget_list ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setFlags_1__hU ?l_intent (Intent__sget_FLAG_ACTIVITY_NEW_TASK))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_startActivity_1__hO ?l_context ?l_intent)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_ClassNotFoundException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (WebCommandProcessor__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "process") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

