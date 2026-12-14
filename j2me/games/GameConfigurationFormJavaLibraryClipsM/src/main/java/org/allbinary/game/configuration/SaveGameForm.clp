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
; jpackage org.allbinary.game.configuration
; jclass SaveGameForm extends CommandForm
; jfield SaveGameForm meUtil
(defglobal ?*SaveGameForm__sinit* = 0)
(defglobal ?*SaveGameForm__sv_FORM* = 0)
(deffunction SaveGameForm__sget_FORM ()
    (SaveGameForm__clinit)
    (return ?*SaveGameForm__sv_FORM*)
)
(deffunction SaveGameForm__sset_FORM (?v)
    (SaveGameForm__clinit)
    (bind ?*SaveGameForm__sv_FORM* ?v)
    (return ?v)
)
(deffunction SaveGameForm__clinit ()
    (if (<> ?*SaveGameForm__sinit* 0) then
        (return 0)
    )
    (bind ?*SaveGameForm__sinit* 1)
    (CommandForm__clinit)
    (bind ?*SaveGameForm__sv_FORM* (CommandForm__s_getNullCommandForm_0))
    (return 0)
)
(deffunction SaveGameForm__initFields (?this)
    (SaveGameForm__uset_meUtil ?this (MIDPUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SaveGameForm__s_createForm_4__pOSOO (?p_commandListener ?p_title ?p_backgrounBasicColor ?p_foregroundBasicColor)
    (SaveGameForm__clinit)
    (bind ?l_commandListener ?p_commandListener)
    (bind ?l_title ?p_title)
    (bind ?l_backgrounBasicColor ?p_backgrounBasicColor)
    (bind ?l_foregroundBasicColor ?p_foregroundBasicColor)
    (SaveGameForm__sset_FORM (SaveGameForm__new_4 ?l_commandListener ?l_title ?l_backgrounBasicColor ?l_foregroundBasicColor))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (SaveGameForm__sget_FORM))
    (return 0)
)
(deffunction SaveGameForm__s_getInstance_0 ()
    (SaveGameForm__clinit)
    (return (SaveGameForm__sget_FORM))
    (return 0)
)
(deffunction SaveGameForm__init_4 (?this ?p_commandListener ?p_title ?p_backgrounBasicColor ?p_foregroundBasicColor)
    (bind ?l_commandListener ?p_commandListener)
    (bind ?l_title ?p_title)
    (bind ?l_backgrounBasicColor ?p_backgrounBasicColor)
    (bind ?l_foregroundBasicColor ?p_foregroundBasicColor)
    (CommandForm__init_4 ?this ?l_commandListener ?l_title ?l_backgrounBasicColor ?l_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SaveGameForm__initFields ?this)
    (jm_putF_3__hSOS (SaveGameForm__uget_logUtil ?this) (jgetf_START (SaveGameForm__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (SaveGameForm__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_timeString (jr_strOfLong (jm_currentTimeMillis_0 (ABSystemWrapper__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendItem_2__hOO (SaveGameForm__uget_meUtil ?this) ?this (TextField__new_4 (jr_str "Name: ") ?l_timeString 30 (TextField__sget_ANY)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_initCommands_1__hO__xCommandListener ?this ?l_commandListener)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SaveGameForm__new_4 (?p_commandListener ?p_title ?p_backgrounBasicColor ?p_foregroundBasicColor)
    (SaveGameForm__clinit)
    (bind ?this (jnew ?*jcid_SaveGameForm* ?*jsize_SaveGameForm*))
    (SaveGameForm__init_4 ?this ?p_commandListener ?p_title ?p_backgrounBasicColor ?p_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SaveGameForm__m_initCommands_1__pO (?this ?p_cmdListener)
    (bind ?l_cmdListener ?p_cmdListener)
    (bind ?l_gameCommandsFactory (GameCommandsFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_removeAllCommands_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addCommand_1__hU ?this (jgetf_SAVE ?l_gameCommandsFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addCommand_1__hU ?this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS ?l_gameCommandsFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setCommandListener_1__hO__xCommandListener ?this ?l_cmdListener)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

