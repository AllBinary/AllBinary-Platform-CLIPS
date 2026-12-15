;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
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
; jclass CommandForm extends Form implements MyCommandInterface MenuListener
; jfield CommandForm logUtil commonStrings repaintProcessor commandStack
(defglobal ?*CommandForm__sinit* = 0)
(defglobal ?*CommandForm__sv_NULL_COMMAND_FORM* = 0)
(deffunction CommandForm__sget_NULL_COMMAND_FORM ()
    (CommandForm__clinit)
    (return ?*CommandForm__sv_NULL_COMMAND_FORM*)
)
(deffunction CommandForm__sset_NULL_COMMAND_FORM (?v)
    (CommandForm__clinit)
    (bind ?*CommandForm__sv_NULL_COMMAND_FORM* ?v)
    (return ?v)
)
(deffunction CommandForm__clinit ()
    (if (<> ?*CommandForm__sinit* 0) then
        (return 0)
    )
    (bind ?*CommandForm__sinit* 1)
    (Form__clinit)
    (bind ?*CommandForm__sv_NULL_COMMAND_FORM* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction CommandForm__initFields (?this)
    (CommandForm__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CommandForm__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CommandForm__uset_repaintProcessor ?this (jm_create_1__hO (ScreenRepaintProcessorFactory__s_getInstance_0) ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommandForm__s_getNullCommandForm_0 ()
    (CommandForm__clinit)
    (if (= (CommandForm__sget_NULL_COMMAND_FORM) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (CommandForm__sset_NULL_COMMAND_FORM (CommandForm__new_4 (NullCommandListener__sget_NULL_COMMAND_LISTENER) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (CommandForm__sget_NULL_COMMAND_FORM))
    (return 0)
)
(deffunction CommandForm__init_4 (?this ?p_commandListener ?p_formTitle ?p_backgrounBasicColor ?p_foregroundBasicColor)
    (bind ?l_commandListener ?p_commandListener)
    (bind ?l_formTitle ?p_formTitle)
    (bind ?l_backgrounBasicColor ?p_backgrounBasicColor)
    (bind ?l_foregroundBasicColor ?p_foregroundBasicColor)
    (Form__init_1 ?this ?l_formTitle)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CommandForm__initFields ?this)
    (CommandForm__uset_commandStack ?this (jm_createStack_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (jm_process_0 (CommandForm__uget_repaintProcessor ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (CommandForm__uget_logUtil ?this) (jgetf_EXCEPTION (CommandForm__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (CommandForm__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommandForm__new_4 (?p_commandListener ?p_formTitle ?p_backgrounBasicColor ?p_foregroundBasicColor)
    (CommandForm__clinit)
    (bind ?this (jnew ?*jcid_CommandForm* ?*jsize_CommandForm*))
    (CommandForm__init_4 ?this ?p_commandListener ?p_formTitle ?p_backgrounBasicColor ?p_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CommandForm__m_initCommands_1__pO (?this ?p_cmdListener)
    (bind ?l_cmdListener ?p_cmdListener)
    (return 0)
)
(deffunction CommandForm__m_open_0 (?this)
    (jm_putF_3__hSOS (CommandForm__uget_logUtil ?this) (jgetf_START (CommandForm__uget_commonStrings ?this)) ?this (jr_str "open"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommandForm__m_close_0 (?this)
    (jm_putF_3__hSOS (CommandForm__uget_logUtil ?this) (jgetf_START (CommandForm__uget_commonStrings ?this)) ?this (jgetf_CLOSE (CommandForm__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommandForm__m_update_0 (?this)
    (jm_process_0 (CommandForm__uget_repaintProcessor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommandForm__m_getSourceId_0 (?this)
    (return 0)
    (return 0)
)
(deffunction CommandForm__m_addCommand_1__pO (?this ?p_command)
    (bind ?l_command ?p_command)
    (jm_push_1__hO__xCommand (CommandForm__uget_commandStack ?this) ?l_command)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Form__m_addCommand_1__hO__xCommand ?this ?l_command)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommandForm__m_removeAllCommands_0 (?this)
    (bind ?l_size (jm_size_0 (CommandForm__uget_commandStack ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N73825 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73825) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N73825 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (Form__m_removeCommand_1__hO__xCommand ?this (jm_pop_0 (CommandForm__uget_commandStack ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

