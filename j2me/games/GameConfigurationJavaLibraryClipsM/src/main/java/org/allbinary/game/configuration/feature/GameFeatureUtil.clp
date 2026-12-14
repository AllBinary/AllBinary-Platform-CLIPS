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
; jclass GameFeatureUtil extends Object
; jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
(defglobal ?*GameFeatureUtil__sinit* = 0)
(defglobal ?*GameFeatureUtil__sv_instance* = 0)
(deffunction GameFeatureUtil__sget_instance ()
    (GameFeatureUtil__clinit)
    (return ?*GameFeatureUtil__sv_instance*)
)
(deffunction GameFeatureUtil__sset_instance (?v)
    (GameFeatureUtil__clinit)
    (bind ?*GameFeatureUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction GameFeatureUtil__clinit ()
    (if (<> ?*GameFeatureUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*GameFeatureUtil__sinit* 1)
    (Object__clinit)
    (bind ?*GameFeatureUtil__sv_instance* (GameFeatureUtil__new_0))
    (return 0)
)
(deffunction GameFeatureUtil__initFields (?this)
    (GameFeatureUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameFeatureUtil__uset_tsUtil ?this (TsUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameFeatureUtil__uset_enumerationUtil ?this (EnumerationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE ?this (jr_str "onGameFeatureChange"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameFeatureUtil__uset_GAME_FEATURE_CHANGED ?this (jr_str "Game Feature Changed: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameFeatureUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GameFeatureUtil__initFields ?this))
)
(deffunction GameFeatureUtil__new_0 ()
    (GameFeatureUtil__clinit)
    (bind ?this (jnew ?*jcid_GameFeatureUtil* ?*jsize_GameFeatureUtil*))
    (GameFeatureUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameFeatureUtil__s_getInstance_0 ()
    (GameFeatureUtil__clinit)
    (return (GameFeatureUtil__sget_instance))
    (return 0)
)
(deffunction GameFeatureUtil__m_setDefault_1__pO (?this ?p_choiceGroup)
    (bind ?l_choiceGroup ?p_choiceGroup)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_METHOD_NAME (jr_str "setDefault"))
    (bind ?l_SELECTED_ARRAY_RETURN (jr_str "selectedArray_return["))
    (bind ?l_SELECTED_SEP (jr_str "] = "))
    (bind ?l_selectedArray_return (jr_newArray (jm_size_0 ?l_choiceGroup)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_total (jm_getSelectedFlags_1__hA ?l_choiceGroup ?l_selectedArray_return))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Multiple Total Choices: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_total)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (GameFeatureUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this ?l_METHOD_NAME)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_features (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N75258 TRUE)
    (while TRUE do
        (if (not ?jfirst_N75258) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N75258 FALSE)
        (if (not (< ?l_index (jr_alen ?l_selectedArray_return))) then
            (break)
        )
        (bind ?l_isSelected (jr_aget ?l_selectedArray_return ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_SELECTED_ARRAY_RETURN)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendint_1__hI ?l_stringBuffer ?l_index)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_SELECTED_SEP)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendboolean_1__hZ ?l_stringBuffer ?l_isSelected)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (GameFeatureUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this ?l_METHOD_NAME)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_selectedChoiceLabel (jm_getString_1__hI ?l_choiceGroup ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_gameFeature (Feature__s_getInstance_1__hS ?l_selectedChoiceLabel))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isDefault_1__hO__xFeature ?l_features ?l_gameFeature) 0) then
            (jm_add_1__hO__xFeature ?l_features ?l_gameFeature)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setSelectedIndex_2__hIZ ?l_choiceGroup ?l_index 1)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_remove_1__hO__xFeature ?l_features ?l_gameFeature)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setSelectedIndex_2__hIZ ?l_choiceGroup ?l_index 0)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameFeatureUtil__m_updateMultiple_1__pO (?this ?p_choiceGroup)
    (bind ?l_choiceGroup ?p_choiceGroup)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_METHOD_NAME (jr_str "updateMultiple"))
    (bind ?l_SELECTED_ARRAY_RETURN (jr_str "selectedArray_return["))
    (bind ?l_SELECTED_SEP (jr_str "] = "))
    (bind ?l_selectedArray_return (jr_newArray (jm_size_0 ?l_choiceGroup)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_total (jm_getSelectedFlags_1__hA ?l_choiceGroup ?l_selectedArray_return))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Multiple Total Choices: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_total)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (GameFeatureUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this ?l_METHOD_NAME)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_features (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N76360 TRUE)
    (while TRUE do
        (if (not ?jfirst_N76360) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N76360 FALSE)
        (if (not (< ?l_index (jr_alen ?l_selectedArray_return))) then
            (break)
        )
        (bind ?l_isSelected (jr_aget ?l_selectedArray_return ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_SELECTED_ARRAY_RETURN)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendint_1__hI ?l_stringBuffer ?l_index)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_SELECTED_SEP)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendboolean_1__hZ ?l_stringBuffer ?l_isSelected)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (GameFeatureUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this ?l_METHOD_NAME)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_selectedChoiceLabel (jm_getString_1__hI ?l_choiceGroup ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_gameFeature (Feature__s_getInstance_1__hS ?l_selectedChoiceLabel))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (= ?l_isSelected 0) (<> (jm_isFeature_1__hO__xFeature ?l_features ?l_gameFeature) 0)) then
            (jm_remove_1__hO__xFeature ?l_features ?l_gameFeature)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (and (<> ?l_isSelected 0) (= (jm_isFeature_1__hO__xFeature ?l_features ?l_gameFeature) 0)) then
                (jm_add_1__hO__xFeature ?l_features ?l_gameFeature)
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
(deffunction GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO (?this ?p_choiceGroup)
    (bind ?l_choiceGroup ?p_choiceGroup)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_METHOD_NAME (jr_str "updateExclusive"))
    (bind ?l_SELECTED_ARRAY_RETURN (jr_str "selectedArray_return["))
    (bind ?l_SELECTED_SEP (jr_str "] = "))
    (bind ?l_selectedArray_return (jr_newArray (jm_size_0 ?l_choiceGroup)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_total (jm_getSelectedFlags_1__hA ?l_choiceGroup ?l_selectedArray_return))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Exclusive Total Choices: 1=="))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_total)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (GameFeatureUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this ?l_METHOD_NAME)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N77416 TRUE)
    (while TRUE do
        (if (not ?jfirst_N77416) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N77416 FALSE)
        (if (not (< ?l_index (jr_alen ?l_selectedArray_return))) then
            (break)
        )
        (bind ?l_isSelected (jr_aget ?l_selectedArray_return ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_SELECTED_ARRAY_RETURN)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendint_1__hI ?l_stringBuffer ?l_index)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_SELECTED_SEP)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendboolean_1__hZ ?l_stringBuffer ?l_isSelected)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (GameFeatureUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this ?l_METHOD_NAME)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_isSelected 0) then
            (bind ?l_selectedChoiceLabel (jm_getString_1__hI ?l_choiceGroup ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_updateExclusive_1__hS ?this ?l_selectedChoiceLabel)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameFeatureUtil__m_isExclusive_1__pS (?this ?p_itemLabel)
    (bind ?l_itemLabel ?p_itemLabel)
    (bind ?l_enumeration (jm_keys_0 (jm_get_0 (GameFeatureChoiceGroups__s_getExclusiveInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_name 0)
    (while (<> (jm_hasMoreElements_1__hO__xEnumeration (GameFeatureUtil__uget_enumerationUtil ?this) ?l_enumeration) 0) do
        (bind ?l_name (jm_nextElement_1__hO__xEnumeration (GameFeatureUtil__uget_enumerationUtil ?this) ?l_enumeration))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_2__hSS (GameFeatureUtil__uget_tsUtil ?this) ?l_itemLabel ?l_name) 0) then
            (return 1)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction GameFeatureUtil__m_updateExclusive_1__pS (?this ?p_selectedChoiceLabel)
    (bind ?l_selectedChoiceLabel ?p_selectedChoiceLabel)
    (jm_putF_3__hSOS (GameFeatureUtil__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_ITEM_LABEL (CommonLabels__s_getInstance_0))) ?l_selectedChoiceLabel)) ?this (jr_str "updateExclusive"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gameFeature (Feature__s_getInstance_1__hS ?l_selectedChoiceLabel))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashtable (jm_get_0 (GameFeatureChoiceGroups__s_getExclusiveInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_objectArray (jm_getKeysAsArray_1__hO__xABHashtable (HashtableUtil__s_getInstance_0) ?l_hashtable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_basicArrayList 0)
    (bind ?l_anyType 0)
    (bind ?l_size (jr_alen ?l_objectArray))
    (bind ?l_index 0)
    (bind ?jfirst_N78641 TRUE)
    (while TRUE do
        (if (not ?jfirst_N78641) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N78641 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_anyType (jr_aget ?l_objectArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_basicArrayList (jm_get_1__hO__xAny ?l_hashtable ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_updateExclusiveList_2__hOO__xFeature_BasicArrayList ?this ?l_gameFeature ?l_basicArrayList)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameFeatureUtil__m_updateExclusiveList_2__pOO (?this ?p_gameFeature ?p_list)
    (bind ?l_gameFeature ?p_gameFeature)
    (bind ?l_list ?p_list)
    (if (<> (jm_contains_1__hO__xFeature ?l_list ?l_gameFeature) 0) then
        (bind ?l_features (Features__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_addIndex (jm_indexOf_1__hO__xFeature ?l_list ?l_gameFeature))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_size (jm_size_0 ?l_list))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N79084 TRUE)
        (while TRUE do
            (if (not ?jfirst_N79084) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N79084 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (if (<> ?l_addIndex ?l_index) then
                (jm_remove_1__hO__xFeature ?l_features (jr_aget (jgetf_objectArray ?l_list) ?l_index))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (jm_add_1__hO__xFeature ?l_features (jr_aget (jgetf_objectArray ?l_list) ?l_index))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

