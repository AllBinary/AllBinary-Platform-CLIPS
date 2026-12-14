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
; jclass InGameOptionsForm extends CommandForm
(defglobal ?*InGameOptionsForm__sinit* = 0)
(defglobal ?*InGameOptionsForm__sv_DISPLAY* = 0)
(deffunction InGameOptionsForm__sget_DISPLAY ()
    (InGameOptionsForm__clinit)
    (return ?*InGameOptionsForm__sv_DISPLAY*)
)
(deffunction InGameOptionsForm__sset_DISPLAY (?v)
    (InGameOptionsForm__clinit)
    (bind ?*InGameOptionsForm__sv_DISPLAY* ?v)
    (return ?v)
)
(defglobal ?*InGameOptionsForm__sv_SAVE* = 0)
(deffunction InGameOptionsForm__sget_SAVE ()
    (InGameOptionsForm__clinit)
    (return ?*InGameOptionsForm__sv_SAVE*)
)
(deffunction InGameOptionsForm__sset_SAVE (?v)
    (InGameOptionsForm__clinit)
    (bind ?*InGameOptionsForm__sv_SAVE* ?v)
    (return ?v)
)
(defglobal ?*InGameOptionsForm__sv_DEFAULT* = 0)
(deffunction InGameOptionsForm__sget_DEFAULT ()
    (InGameOptionsForm__clinit)
    (return ?*InGameOptionsForm__sv_DEFAULT*)
)
(deffunction InGameOptionsForm__sset_DEFAULT (?v)
    (InGameOptionsForm__clinit)
    (bind ?*InGameOptionsForm__sv_DEFAULT* ?v)
    (return ?v)
)
(deffunction InGameOptionsForm__clinit ()
    (if (<> ?*InGameOptionsForm__sinit* 0) then
        (return 0)
    )
    (bind ?*InGameOptionsForm__sinit* 1)
    (CommandForm__clinit)
    (bind ?*InGameOptionsForm__sv_DISPLAY* (Command__new_4 (jr_str "Options In Game") (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1))
    (bind ?*InGameOptionsForm__sv_SAVE* (Command__new_4 (jr_str "Save") (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1))
    (bind ?*InGameOptionsForm__sv_DEFAULT* (Command__new_4 (jr_str "Default") (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1))
    (return 0)
)
(deffunction InGameOptionsForm__initFields (?this)
    (return 0)
)
(deffunction InGameOptionsForm__init_4 (?this ?p_commandListener ?p_title ?p_backgrounBasicColor ?p_foregroundBasicColor)
    (bind ?l_commandListener ?p_commandListener)
    (bind ?l_title ?p_title)
    (bind ?l_backgrounBasicColor ?p_backgrounBasicColor)
    (bind ?l_foregroundBasicColor ?p_foregroundBasicColor)
    (CommandForm__init_4 ?this ?l_commandListener ?l_title ?l_backgrounBasicColor ?l_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InGameOptionsForm__initFields ?this)
    (jm_putF_3__hSOS (InGameOptionsForm__uget_logUtil ?this) (jgetf_START (InGameOptionsForm__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (InGameOptionsForm__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gameFeatureFormUtil (GameFeatureFormUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addChoiceGroup_3__hOUI ?l_gameFeatureFormUtil ?this (jm_get_0 (InGameFeatureChoiceGroups__s_getExclusiveInstance_0)) (Choice__sget_EXCLUSIVE))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addChoiceGroup_3__hOUI ?l_gameFeatureFormUtil ?this (jm_get_0 (InGameFeatureChoiceGroups__s_getMultipleInstance_0)) (Choice__sget_MULTIPLE))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_initCommands_1__hO__xCommandListener ?this ?l_commandListener)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InGameOptionsForm__new_4 (?p_commandListener ?p_title ?p_backgrounBasicColor ?p_foregroundBasicColor)
    (InGameOptionsForm__clinit)
    (bind ?this (jnew ?*jcid_InGameOptionsForm* ?*jsize_InGameOptionsForm*))
    (InGameOptionsForm__init_4 ?this ?p_commandListener ?p_title ?p_backgrounBasicColor ?p_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InGameOptionsForm__m_initCommands_1__pO (?this ?p_cmdListener)
    (bind ?l_cmdListener ?p_cmdListener)
    (jm_removeAllCommands_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addCommand_1__hU ?this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS (GameCommandsFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addCommand_1__hO ?this (InGameOptionsForm__sget_DEFAULT))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setCommandListener_1__hO__xCommandListener ?this ?l_cmdListener)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

