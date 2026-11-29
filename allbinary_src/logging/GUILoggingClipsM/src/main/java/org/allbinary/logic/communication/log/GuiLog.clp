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
; jpackage org.allbinary.logic.communication.log
; jclass GuiLog extends Object
; jfield GuiLog logFormatUtil commonStrings
(defglobal ?*GuiLog__sinit* = 0)
(defglobal ?*GuiLog__sv_instance* = 0)
(deffunction GuiLog__sget_instance ()
    (GuiLog__clinit)
    (return ?*GuiLog__sv_instance*)
)
(deffunction GuiLog__sset_instance (?v)
    (GuiLog__clinit)
    (bind ?*GuiLog__sv_instance* ?v)
    (return ?v)
)
(deffunction GuiLog__clinit ()
    (if (<> ?*GuiLog__sinit* 0) then
        (return 0)
    )
    (bind ?*GuiLog__sinit* 1)
    (Object__clinit)
    (bind ?*GuiLog__sv_instance* (GuiLog__new_0))
    (return 0)
)
(deffunction GuiLog__initFields (?this)
    (GuiLog__uset_logFormatUtil ?this (LogFormatUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GuiLog__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GuiLog__s_getInstance_0 ()
    (GuiLog__clinit)
    (return (GuiLog__sget_instance))
    (return 0)
)
(deffunction GuiLog__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GuiLog__initFields ?this)
    (return 0)
)
(deffunction GuiLog__new_0 ()
    (GuiLog__clinit)
    (bind ?this (jnew ?*jcid_GuiLog* ?*jsize_GuiLog*))
    (GuiLog__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GuiLog__m_showDialog_1__pS (?this ?p_msg)
    (bind ?l_msg ?p_msg)
    (bind ?l_error (JDialog__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (ji (* (jm_length_0 ?l_msg) 9)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_x ?l_size)
    (if (> ?l_x 550) then
        (bind ?l_x 550)
    )
    (jm_setLayout_1__hO (jm_getContentPane_0 ?l_error) (GridLayout__new_2 1 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_size 255) then
        (bind ?l_y 550)
        (jm_setSize_2__hII ?l_error ?l_x ?l_y)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_add_1__hO (jm_getContentPane_0 ?l_error) (JScrollPane__new_1 (JTextArea__new_1 ?l_msg)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (> ?l_size 0) then
            (bind ?l_y 50)
            (jm_setSize_2__hII ?l_error ?l_x ?l_y)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_add_1__hO (jm_getContentPane_0 ?l_error) (JScrollPane__new_1 (JLabel__new_1 ?l_msg)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (jm_show_0 ?l_error)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GuiLog__m_put_3__pSOS (?this ?p_specialMessage ?p_anyType ?p_functionName)
    (bind ?l_specialMessage ?p_specialMessage)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_functionName ?p_functionName)
    (return (jm_put_4__hSOSN ?this ?l_specialMessage ?l_anyType ?l_functionName 0))
    (return 0)
)
(deffunction GuiLog__m_put_4__pSOSO (?this ?p_specialMessage ?p_anyType ?p_functionName ?p_exception)
    (bind ?l_specialMessage ?p_specialMessage)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_functionName ?p_functionName)
    (bind ?l_exception ?p_exception)
    (while TRUE do
        (bind ?l_data (jm_get_4__hSSSO (GuiLog__uget_logFormatUtil ?this) ?l_specialMessage (jr_classNameOf ?l_anyType) ?l_functionName ?l_exception))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_showDialog_1__hS ?this ?l_data)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_println ?l_data)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_data)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (GuiLog__uget_commonStrings ?this)) ?this (jr_str "put") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (jr_str "Logging Error"))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GuiLog__m_put_3__pSSS (?this ?p_specialMessage ?p_className ?p_functionName)
    (bind ?l_specialMessage ?p_specialMessage)
    (bind ?l_className ?p_className)
    (bind ?l_functionName ?p_functionName)
    (return (jm_put_4__hSSSN ?this ?l_specialMessage ?l_className ?l_functionName 0))
    (return 0)
)
(deffunction GuiLog__m_put_4__pSSSO (?this ?p_specialMessage ?p_className ?p_functionName ?p_exception)
    (bind ?l_specialMessage ?p_specialMessage)
    (bind ?l_className ?p_className)
    (bind ?l_functionName ?p_functionName)
    (bind ?l_exception ?p_exception)
    (while TRUE do
        (bind ?l_data (jm_get_4__hSSSO (GuiLog__uget_logFormatUtil ?this) ?l_specialMessage ?l_className ?l_functionName ?l_exception))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_showDialog_1__hS ?this ?l_data)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_println ?l_data)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_data)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (GuiLog__uget_commonStrings ?this)) ?this (jr_str "put") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (jr_str "Logging Error"))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

