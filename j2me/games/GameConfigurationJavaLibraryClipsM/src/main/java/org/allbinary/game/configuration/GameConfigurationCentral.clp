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
; jclass GameConfigurationCentral extends Object
; jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity
(defglobal ?*GameConfigurationCentral__sinit* = 0)
(defglobal ?*GameConfigurationCentral__sv_SINGLETON* = 0)
(deffunction GameConfigurationCentral__sget_SINGLETON ()
    (GameConfigurationCentral__clinit)
    (return ?*GameConfigurationCentral__sv_SINGLETON*)
)
(deffunction GameConfigurationCentral__sset_SINGLETON (?v)
    (GameConfigurationCentral__clinit)
    (bind ?*GameConfigurationCentral__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction GameConfigurationCentral__clinit ()
    (if (<> ?*GameConfigurationCentral__sinit* 0) then
        (return 0)
    )
    (bind ?*GameConfigurationCentral__sinit* 1)
    (Object__clinit)
    (bind ?*GameConfigurationCentral__sv_SINGLETON* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction GameConfigurationCentral__initFields (?this)
    (GameConfigurationCentral__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationCentral__uset_gameControlFidelity ?this 36)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameConfigurationCentral__s_getInstance_0 ()
    (GameConfigurationCentral__clinit)
    (if (= (GameConfigurationCentral__sget_SINGLETON) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (GameConfigurationCentral__sset_SINGLETON (GameConfigurationCentral__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (GameConfigurationCentral__sget_SINGLETON))
    (return 0)
)
(deffunction GameConfigurationCentral__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationCentral__initFields ?this)
    (bind ?l_smallIntegerSingletonFactory (SmallIntegerSingletonFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationCentral__uset_SCALE ?this (GameConfiguration__new_4 (jr_str "Scale") (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 2) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 2) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 3)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationCentral__uset_ORIENTATION ?this (GameConfiguration__new_4 (jr_str "Orientation") (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 0) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 0) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 8)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationCentral__uset_SENSOR_UPDATE_RATE ?this (GameConfiguration__new_4 (jr_str "Sensor Update Rate") (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 0) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 0) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 3)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationCentral__uset_VIBRATION ?this (GameConfiguration__new_4 (jr_str "Vibration") (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 0) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 0) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 3)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationCentral__uset_CHALLENGE_LEVEL ?this (GameConfiguration__new_4 (jr_str "Global Challenge Level") (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 3) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 10)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationCentral__uset_COLLIDE_DAMAGE ?this (GameConfiguration__new_4 (jr_str "Collide Damage Challenge Level") (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 3) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 10)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL ?this (GameConfiguration__new_4 (jr_str "Enemy Durability Challenge Level") (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 3) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 10)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL ?this (GameConfiguration__new_4 (jr_str "Enemy Speed Challenge Level") (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 3) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 10)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL ?this (GameConfiguration__new_4 (jr_str "Enemy Attack Challenge Level") (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 3) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 10)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationCentral__uset_CONTROL_LEVEL ?this (GameConfiguration__new_4 (jr_str "Control Fidelity") (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 5) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 10)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationCentral__uset_PLAYER_INPUT_WAIT ?this (GameConfiguration__new_4 (jr_str "Input Wait") (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 5) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 10)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationCentral__uset_SPEED ?this (GameConfiguration__new_4 (jr_str "Game Speed (Device Specific)") (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 5) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 10)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationCentral__uset_SOUND_VOLUME ?this (GameConfiguration__new_4 (jr_str "Sound Volume") (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 6) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 0) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 10)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationCentral__uset_MAX_GAME_OBJECTS ?this (GameConfiguration__new_4 (jr_str "Max Game Objects") (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 20) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 50)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationCentral__uset_MAX_LAYERS ?this (GameConfiguration__new_4 (jr_str "Max Layers") (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 20) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory 50)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameConfigurationCentral__new_0 ()
    (GameConfigurationCentral__clinit)
    (bind ?this (jnew ?*jcid_GameConfigurationCentral* ?*jsize_GameConfigurationCentral*))
    (GameConfigurationCentral__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameConfigurationCentral__m_load_1__pO (?this ?p_abeClientInformation)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_smallIntegerSingletonFactory (SmallIntegerSingletonFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_keyValuePersistance (GameConfigurationPersistanceSingleton__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_clear_0 ?l_keyValuePersistance)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_loadAll_1__hO__xAbeClientInformationInterface ?l_keyValuePersistance ?l_abeClientInformation)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_list (jm_getIds_0 ?l_keyValuePersistance))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (> (jm_size_0 ?l_list) 0) then
            (bind ?l_hashtable (jm_get_1__hI ?l_keyValuePersistance 0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_anyType (jm_getName_0 (GameConfigurationCentral__uget_SCALE ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_value (jm_get_1__hO__xAny ?l_hashtable ?l_anyType))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setValue_1__hU (GameConfigurationCentral__uget_SCALE ?this) (jm_getAt_1__hU ?l_smallIntegerSingletonFactory (jm_intValue_0 (Integer__s_valueOfString_1 ?l_value))))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_putF_3__hSOS (GameConfigurationCentral__uget_logUtil ?this) (jr_str "No Game Configuration To Load") ?this (jgetf_LOAD ?l_commonStrings))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (GameConfigurationCentral__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_LOAD ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameConfigurationCentral__m_setGameControlFidelity_1__pI (?this ?p_gameControlFidelity)
    (bind ?l_gameControlFidelity ?p_gameControlFidelity)
    (GameConfigurationCentral__uset_gameControlFidelity ?this ?l_gameControlFidelity)
    (return 0)
)
(deffunction GameConfigurationCentral__m_getGameControlFidelity_0 (?this)
    (return (GameConfigurationCentral__uget_gameControlFidelity ?this))
    (return 0)
)
(deffunction GameConfigurationCentral__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_COMMA_SEP ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_SCALE ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_EQUALS ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hU ?l_stringBuffer (ji (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_SCALE ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_COMMA_SEP ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_ORIENTATION ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_EQUALS ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hU ?l_stringBuffer (ji (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_ORIENTATION ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_COMMA_SEP ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_SENSOR_UPDATE_RATE ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_EQUALS ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hU ?l_stringBuffer (ji (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_SENSOR_UPDATE_RATE ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_COMMA_SEP ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_VIBRATION ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_EQUALS ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hU ?l_stringBuffer (ji (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_VIBRATION ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_COMMA_SEP ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_CHALLENGE_LEVEL ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_EQUALS ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hU ?l_stringBuffer (ji (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_CHALLENGE_LEVEL ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_COMMA_SEP ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_COLLIDE_DAMAGE ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_EQUALS ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hU ?l_stringBuffer (ji (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_COLLIDE_DAMAGE ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_COMMA_SEP ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_EQUALS ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hU ?l_stringBuffer (ji (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_COMMA_SEP ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_EQUALS ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hU ?l_stringBuffer (ji (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_COMMA_SEP ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_EQUALS ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hU ?l_stringBuffer (ji (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_COMMA_SEP ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_CONTROL_LEVEL ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_EQUALS ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hU ?l_stringBuffer (ji (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_CONTROL_LEVEL ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_COMMA_SEP ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_SPEED ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_EQUALS ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hU ?l_stringBuffer (ji (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_SPEED ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_COMMA_SEP ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_MAX_GAME_OBJECTS ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_EQUALS ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hU ?l_stringBuffer (ji (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_MAX_GAME_OBJECTS ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_COMMA_SEP ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_MAX_LAYERS ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_EQUALS ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hU ?l_stringBuffer (ji (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_MAX_LAYERS ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

