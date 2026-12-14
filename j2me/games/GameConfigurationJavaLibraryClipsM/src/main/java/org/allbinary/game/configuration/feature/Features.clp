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
; jclass Features extends Object
; jfield Features logUtil commonStrings list defaultList
(defglobal ?*Features__sinit* = 0)
(defglobal ?*Features__sv_SINGLETON* = 0)
(deffunction Features__sget_SINGLETON ()
    (Features__clinit)
    (return ?*Features__sv_SINGLETON*)
)
(deffunction Features__sset_SINGLETON (?v)
    (Features__clinit)
    (bind ?*Features__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction Features__clinit ()
    (if (<> ?*Features__sinit* 0) then
        (return 0)
    )
    (bind ?*Features__sinit* 1)
    (Object__clinit)
    (bind ?*Features__sv_SINGLETON* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction Features__initFields (?this)
    (Features__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Features__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Features__s_getInstance_0 ()
    (Features__clinit)
    (if (= (Features__sget_SINGLETON) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (Features__sset_SINGLETON (Features__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (Features__sget_SINGLETON))
    (return 0)
)
(deffunction Features__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Features__initFields ?this)
    (Features__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Features__uset_defaultList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Features__new_0 ()
    (Features__clinit)
    (bind ?this (jnew ?*jcid_Features* ?*jsize_Features*))
    (Features__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Features__m_addDefault_1__pO (?this ?p_gameFeature)
    (bind ?l_gameFeature ?p_gameFeature)
    (jm_add_1__hO__xFeature ?this ?l_gameFeature)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_contains_1__hO__xFeature (Features__uget_defaultList ?this) ?l_gameFeature) 0) then
        (jm_add_1__hO__xFeature (Features__uget_defaultList ?this) ?l_gameFeature)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction Features__m_add_1__pO (?this ?p_gameFeature)
    (bind ?l_gameFeature ?p_gameFeature)
    (if (= (jm_contains_1__hO__xFeature (Features__uget_list ?this) ?l_gameFeature) 0) then
        (jm_putF_3__hSOS (Features__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jm_toString_0 ?l_gameFeature))) ?this (jgetf_ADD (Features__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_add_1__hO__xFeature (Features__uget_list ?this) ?l_gameFeature)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_fireEvent_1__hO__xGameFeatureEvent (GameFeatureEventHandler__s_getInstance_0) (GameFeatureEvent__new_2 ?l_gameFeature (jm_toString_0 ?l_gameFeature)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction Features__m_removeDefault_1__pO (?this ?p_gameFeature)
    (bind ?l_gameFeature ?p_gameFeature)
    (jm_putF_3__hSOS (Features__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jm_toString_0 ?l_gameFeature))) ?this (jr_str "removeDefault"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_remove_1__hO__xFeature ?this ?l_gameFeature)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_remove_1__hO__xFeature (Features__uget_defaultList ?this) ?l_gameFeature)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Features__m_remove_1__pO (?this ?p_gameFeature)
    (bind ?l_gameFeature ?p_gameFeature)
    (if (<> (jm_contains_1__hO__xFeature (Features__uget_list ?this) ?l_gameFeature) 0) then
        (jm_putF_3__hSOS (Features__uget_logUtil ?this) (jgetf_START (Features__uget_commonStrings ?this)) ?this (jgetf_REMOVE (Features__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_remove_1__hO__xFeature (Features__uget_list ?this) ?l_gameFeature)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_fireEvent_1__hO__xGameFeatureEvent (GameFeatureEventHandler__s_getInstance_0) (GameFeatureEvent__new_2 ?l_gameFeature (jm_toString_0 ?l_gameFeature)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction Features__m_init_0 (?this)
    (while TRUE do
        (bind ?l_gameFeatureFactory (GameFeatureFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_inputFeatureFactory (InputFeatureFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_sensorFeatureFactory (SensorFeatureFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_touchFeatureFactory (TouchFeatureFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addDefault_1__hU ?this (jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR ?l_gameFeatureFactory))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addDefault_1__hU ?this (jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR ?l_gameFeatureFactory))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addDefault_1__hU ?this (jgetf_GAME_INPUT_LAYER_PROCESSOR ?l_gameFeatureFactory))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addDefault_1__hU ?this (jgetf_TICKABLE_LAYER_PROCESSOR ?l_gameFeatureFactory))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addDefault_1__hU ?this (jgetf_MULTI_KEY_PRESS ?l_inputFeatureFactory))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addDefault_1__hU ?this (jgetf_REMOVE_DUPLICATE_KEY_PRESSES ?l_inputFeatureFactory))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addDefault_1__hU ?this (jgetf_SCREEN_SHAKE ?l_gameFeatureFactory))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addDefault_1__hU ?this (jgetf_POST_IMAGE_LOADING_MODIFICATION ?l_gameFeatureFactory))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_operatingSystemInterface (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isOverScan_0 ?l_operatingSystemInterface) 0) then
            (jm_addDefault_1__hU ?this (jgetf_NO_ORIENTATION ?l_sensorFeatureFactory))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_addDefault_1__hU ?this (jgetf_HIDE_SCREEN_BUTTONS ?l_touchFeatureFactory))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_addDefault_1__hU ?this (jgetf_ORIENTATION_SENSORS ?l_sensorFeatureFactory))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_addDefault_1__hU ?this (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS ?l_touchFeatureFactory))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_addDefault_1__hU ?this (jgetf_TOUCH_ENABLED ?l_touchFeatureFactory))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addDefault_1__hU ?this (jgetf_FULL_SCREEN (MainFeatureFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addDefault_1__hU ?this (jgetf_LOAD_ONDEMAND (MainFeatureFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (Features__uget_commonStrings ?this)) ?this (jgetf_INIT (Features__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Features__m_isDefault_1__pO (?this ?p_gameFeature)
    (bind ?l_gameFeature ?p_gameFeature)
    (return (jm_contains_1__hO__xFeature (Features__uget_defaultList ?this) ?l_gameFeature))
    (return 0)
)
(deffunction Features__m_isFeature_1__pO (?this ?p_gameFeature)
    (bind ?l_gameFeature ?p_gameFeature)
    (return (jm_contains_1__hO__xFeature (Features__uget_list ?this) ?l_gameFeature))
    (return 0)
)
(deffunction Features__m_toggle_1__pO (?this ?p_gameFeature)
    (bind ?l_gameFeature ?p_gameFeature)
    (if (<> (jm_isFeature_1__hO__xFeature ?this ?l_gameFeature) 0) then
        (jm_remove_1__hO__xFeature ?this ?l_gameFeature)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_add_1__hO__xFeature ?this ?l_gameFeature)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

