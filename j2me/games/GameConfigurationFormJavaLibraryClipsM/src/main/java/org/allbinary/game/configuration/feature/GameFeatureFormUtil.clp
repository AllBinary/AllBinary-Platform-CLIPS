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
; jpackage org.allbinary.game.configuration.feature
; jclass GameFeatureFormUtil extends Object
; jfield GameFeatureFormUtil logUtil meUtil
(defglobal ?*GameFeatureFormUtil__sinit* = 0)
(defglobal ?*GameFeatureFormUtil__sv_instance* = 0)
(deffunction GameFeatureFormUtil__sget_instance ()
    (GameFeatureFormUtil__clinit)
    (return ?*GameFeatureFormUtil__sv_instance*)
)
(deffunction GameFeatureFormUtil__sset_instance (?v)
    (GameFeatureFormUtil__clinit)
    (bind ?*GameFeatureFormUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction GameFeatureFormUtil__clinit ()
    (if (<> ?*GameFeatureFormUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*GameFeatureFormUtil__sinit* 1)
    (Object__clinit)
    (bind ?*GameFeatureFormUtil__sv_instance* (GameFeatureFormUtil__new_0))
    (return 0)
)
(deffunction GameFeatureFormUtil__initFields (?this)
    (GameFeatureFormUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameFeatureFormUtil__uset_meUtil ?this (MIDPUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameFeatureFormUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GameFeatureFormUtil__initFields ?this))
)
(deffunction GameFeatureFormUtil__new_0 ()
    (GameFeatureFormUtil__clinit)
    (bind ?this (jnew ?*jcid_GameFeatureFormUtil* ?*jsize_GameFeatureFormUtil*))
    (GameFeatureFormUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameFeatureFormUtil__s_getInstance_0 ()
    (GameFeatureFormUtil__clinit)
    (return (GameFeatureFormUtil__sget_instance))
    (return 0)
)
(deffunction GameFeatureFormUtil__m_getChoiceGroup_3__pOSI (?this ?p_hashtable ?p_name ?p_option)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_name ?p_name)
    (bind ?l_option ?p_option)
    (bind ?l_stringMaker (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_choiceGroup (ChoiceGroup__new_4 ?l_name ?l_option (jm_getArrayInstance_0 (StringUtil__s_getInstance_0)) (NullImage__sget_NULL_IMAGE_ARRAY)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_list (jm_get_1__hO__xAny ?l_hashtable ?l_name))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_features (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_ADD_CHOICE (jr_str ": Adding Choice: "))
    (bind ?l_GET_CHOICE_GROUP (jr_str "getChoiceGroup"))
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N80009 TRUE)
    (while TRUE do
        (if (not ?jfirst_N80009) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N80009 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_gameFeature (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (GameFeatureFormUtil__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS ?l_stringMaker ?l_name) ?l_ADD_CHOICE) (jm_toString_0 ?l_gameFeature))) ?this ?l_GET_CHOICE_GROUP)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_2__hSU ?l_choiceGroup (jm_toString_0 ?l_gameFeature) (NullImage__sget_NULL_IMAGE))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isFeature_1__hO__xFeature ?l_features ?l_gameFeature) 0) then
            (jm_setSelectedIndex_2__hIZ ?l_choiceGroup ?l_index 1)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_choiceGroup)
    (return 0)
)
(deffunction GameFeatureFormUtil__m_addChoiceGroup_3__pOOI (?this ?p_form ?p_hashtable ?p_option)
    (bind ?l_form ?p_form)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_option ?p_option)
    (bind ?l_stringMaker (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_ADDING_CHOICE_GROUP (jr_str "Adding Choice Group: "))
    (bind ?l_ADD_CHOICE_GROUP (jr_str "addChoiceGroup"))
    (bind ?l_size (jm_size_0 ?l_hashtable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_objectArray (jm_getKeysAsArray_1__hO__xABHashtable (HashtableUtil__s_getInstance_0) ?l_hashtable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_name 0)
    (bind ?l_index 0)
    (bind ?jfirst_N80826 TRUE)
    (while TRUE do
        (if (not ?jfirst_N80826) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N80826 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_name (jr_aget ?l_objectArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (GameFeatureFormUtil__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS ?l_stringMaker ?l_ADDING_CHOICE_GROUP) ?l_name)) ?this ?l_ADD_CHOICE_GROUP)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendItem_2__hOO (GameFeatureFormUtil__uget_meUtil ?this) ?l_form (jm_getChoiceGroup_3__hOSI__xABHashtable_String_int ?this ?l_hashtable ?l_name ?l_option))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameFeatureFormUtil__m_setDefault_1__pO (?this ?p_form)
    (bind ?l_form ?p_form)
    (bind ?l_size (jm_size_0 ?l_form))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N81316 TRUE)
    (while TRUE do
        (if (not ?jfirst_N81316) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N81316 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_item (jm_get_1__hI ?l_form ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (jisa (jclass ?l_item) ?*jcid_GameConfigurationGauge*) then
            (jm_setDefault_1__hO__xGameConfigurationGauge (GameConfigurationUtil__s_getInstance_0) ?l_item)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (jisa (jclass ?l_item) ?*jcid_ChoiceGroup*) then
                (jm_setDefault_1__hO__xChoiceGroup (GameFeatureUtil__s_getInstance_0) ?l_item)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

