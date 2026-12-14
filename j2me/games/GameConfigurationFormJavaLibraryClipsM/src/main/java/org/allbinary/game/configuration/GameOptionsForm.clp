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
; jclass GameOptionsForm extends CommandForm
; jfield GameOptionsForm meUtil
(defglobal ?*GameOptionsForm__sinit* = 0)
(deffunction GameOptionsForm__clinit ()
    (if (<> ?*GameOptionsForm__sinit* 0) then
        (return 0)
    )
    (bind ?*GameOptionsForm__sinit* 1)
    (CommandForm__clinit)
    (return 0)
)
(deffunction GameOptionsForm__initFields (?this)
    (GameOptionsForm__uset_meUtil ?this (MIDPUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameOptionsForm__init_4 (?this ?p_commandListener ?p_title ?p_backgrounBasicColor ?p_foregroundBasicColor)
    (bind ?l_commandListener ?p_commandListener)
    (bind ?l_title ?p_title)
    (bind ?l_backgrounBasicColor ?p_backgrounBasicColor)
    (bind ?l_foregroundBasicColor ?p_foregroundBasicColor)
    (CommandForm__init_4 ?this ?l_commandListener ?l_title ?l_backgrounBasicColor ?l_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameOptionsForm__initFields ?this)
    (jm_putF_3__hSOS (GameOptionsForm__uget_logUtil ?this) (jgetf_START (GameOptionsForm__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (GameOptionsForm__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addConfiguration_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gameFeatureFormUtil (GameFeatureFormUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addChoiceGroup_3__hOUI ?l_gameFeatureFormUtil ?this (jm_get_0 (GameFeatureChoiceGroups__s_getExclusiveInstance_0)) (Choice__sget_EXCLUSIVE))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addChoiceGroup_3__hOUI ?l_gameFeatureFormUtil ?this (jm_get_0 (GameFeatureChoiceGroups__s_getMultipleInstance_0)) (Choice__sget_MULTIPLE))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_initCommands_1__hO__xCommandListener ?this ?l_commandListener)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setItemStateListener_1__hO__xGameFeatureItemStateListener ?this (GameFeatureItemStateListener__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addTextFieldsIfSimulated_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameOptionsForm__new_4 (?p_commandListener ?p_title ?p_backgrounBasicColor ?p_foregroundBasicColor)
    (GameOptionsForm__clinit)
    (bind ?this (jnew ?*jcid_GameOptionsForm* ?*jsize_GameOptionsForm*))
    (GameOptionsForm__init_4 ?this ?p_commandListener ?p_title ?p_backgrounBasicColor ?p_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameOptionsForm__m_closeClientInformation_1__pO (?this ?p_abeClientInformation)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (CommandForm__m_close_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_save_1__hO__xAbeClientInformationInterface ?this ?l_abeClientInformation)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameOptionsForm__m_addTextFieldsIfSimulated_0 (?this)
    (bind ?l_key (jgetf_ORIENTATION_SENSOR_INPUT (OrientationData__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashtable (jm_get_0 (GameFeatureChoiceGroups__s_getExclusiveInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_hashtable 0) then
        (bind ?l_listCanBeNull (jm_get_1__hS ?l_hashtable ?l_key))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> ?l_listCanBeNull 0) then
            (bind ?l_list ?l_listCanBeNull)
            (if (<> (jm_contains_1__hU ?l_list (jgetf_SIMULATED_ORIENTATION_SENSORS (SensorFeatureFactory__s_getInstance_0))) 0) then
                (jm_addTextFields_0 ?this)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (return 0)
)
(deffunction GameOptionsForm__m_addTextFields_0 (?this)
    (bind ?l_hashtable (GameConfigurationTextInput__s_getHashtable_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_hashtable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_objectArray (jm_getKeysAsArray_1__hO__xABHashtable (HashtableUtil__s_getInstance_0) ?l_hashtable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gameConfigurationTextInput 0)
    (bind ?l_textField 0)
    (bind ?l_index 0)
    (bind ?jfirst_N83527 TRUE)
    (while TRUE do
        (if (not ?jfirst_N83527) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N83527 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_gameConfigurationTextInput (jm_get_1__hO__xAny ?l_hashtable (jr_aget ?l_objectArray ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_textField (TextField__new_4 (jm_getLabel_0 ?l_gameConfigurationTextInput) (jm_getText_0 ?l_gameConfigurationTextInput) 30 (TextField__sget_ANY)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendItem_2__hOO (GameOptionsForm__uget_meUtil ?this) ?this ?l_textField)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameOptionsForm__m_addConfiguration_0 (?this)
    (bind ?l_METHOD_NAME (jr_str "addConfiguration"))
    (bind ?l_NAME (jr_str "Name: "))
    (bind ?l_list (jm_getOptionsBasicArrayList_0 (GameConfigurationSingleton__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_GAUGE_CHANGE (jgetf_GAUGE_CHANGE (MyCommandsFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringMaker (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gameConfiguration 0)
    (bind ?l_gauge 0)
    (bind ?l_index 0)
    (bind ?jfirst_N84165 TRUE)
    (while TRUE do
        (if (not ?jfirst_N84165) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N84165 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_gameConfiguration (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (GameOptionsForm__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS ?l_stringMaker ?l_NAME) (jm_toString_0 ?l_gameConfiguration))) ?this ?l_METHOD_NAME)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_gauge (GameConfigurationGauge__new_1 ?l_gameConfiguration))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setDefaultCommand_1__hO__xCommand ?l_gauge ?l_GAUGE_CHANGE)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener ?l_gauge (GameFeatureItemCommandListener__new_1 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendItem_2__hOO (GameOptionsForm__uget_meUtil ?this) ?this ?l_gauge)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameOptionsForm__m_initCommands_1__pO (?this ?p_cmdListener)
    (bind ?l_cmdListener ?p_cmdListener)
    (bind ?l_gameCommandsFactory (GameCommandsFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_removeAllCommands_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addCommand_1__hU ?this (jgetf_CLOSE_OPTIONS ?l_gameCommandsFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addCommand_1__hU ?this (jgetf_DEFAULT_OPTIONS ?l_gameCommandsFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setCommandListener_1__hO__xCommandListener ?this ?l_cmdListener)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameOptionsForm__m_save_1__pO (?this ?p_abeClientInformation)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_size (jm_size_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_item 0)
    (bind ?l_index 0)
    (bind ?jfirst_N84906 TRUE)
    (while TRUE do
        (if (not ?jfirst_N84906) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N84906 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_item (jm_get_1__hI ?this ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (jisa (jclass ?l_item) ?*jcid_GameConfigurationGauge*) then
            (jm_update_1__hO__xGameConfigurationGauge (GameConfigurationUtil__s_getInstance_0) ?l_item)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (jisa (jclass ?l_item) ?*jcid_TextField*) then
                (GameConfigurationTextInput__s_update_1__hO__xTextField ?l_item)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateCompetitionValue_0 (GameConfigurationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashtable (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_SCALE (jgetf_SCALE (GameConfigurationCentral__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashtable (jm_getName_0 ?l_SCALE) (jr_strOfLong (jm_intValue_0 (jm_getValue_0 ?l_SCALE))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_keyValuePersistance (GameConfigurationPersistanceSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clear_0 ?l_keyValuePersistance)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_loadAll_1__hO__xAbeClientInformationInterface ?l_keyValuePersistance ?l_abeClientInformation)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_list (jm_getIds_0 ?l_keyValuePersistance))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable ?l_keyValuePersistance ?l_abeClientInformation ?l_hashtable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size2 (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_integer 0)
    (bind ?l_index 0)
    (bind ?jfirst_N85683 TRUE)
    (while TRUE do
        (if (not ?jfirst_N85683) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N85683 FALSE)
        (if (not (< ?l_index ?l_size2)) then
            (break)
        )
        (bind ?l_integer (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_delete_2__hOI__xAbeClientInformationInterface_int ?l_keyValuePersistance ?l_abeClientInformation (jm_intValue_0 ?l_integer))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

