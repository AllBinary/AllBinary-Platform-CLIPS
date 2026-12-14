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
; jclass GameConfigurationUtil extends Object
; jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
(defglobal ?*GameConfigurationUtil__sinit* = 0)
(defglobal ?*GameConfigurationUtil__sv_instance* = 0)
(deffunction GameConfigurationUtil__sget_instance ()
    (GameConfigurationUtil__clinit)
    (return ?*GameConfigurationUtil__sv_instance*)
)
(deffunction GameConfigurationUtil__sset_instance (?v)
    (GameConfigurationUtil__clinit)
    (bind ?*GameConfigurationUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction GameConfigurationUtil__clinit ()
    (if (<> ?*GameConfigurationUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*GameConfigurationUtil__sinit* 1)
    (Object__clinit)
    (bind ?*GameConfigurationUtil__sv_instance* (GameConfigurationUtil__new_0))
    (return 0)
)
(deffunction GameConfigurationUtil__initFields (?this)
    (GameConfigurationUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationUtil__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationUtil__uset_GAUGE_UPDATE ?this (jr_str "Gauge Update: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationUtil__uset_FROM ?this (jr_str " from: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationUtil__uset_TO ?this (jr_str " to: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationUtil__uset_COMPETITION_VALUE ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameConfigurationUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GameConfigurationUtil__initFields ?this))
)
(deffunction GameConfigurationUtil__new_0 ()
    (GameConfigurationUtil__clinit)
    (bind ?this (jnew ?*jcid_GameConfigurationUtil* ?*jsize_GameConfigurationUtil*))
    (GameConfigurationUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameConfigurationUtil__s_getInstance_0 ()
    (GameConfigurationUtil__clinit)
    (return (GameConfigurationUtil__sget_instance))
    (return 0)
)
(deffunction GameConfigurationUtil__m_change_2__pOO (?this ?p_gameOptionsForm ?p_gauge)
    (bind ?l_gameOptionsForm ?p_gameOptionsForm)
    (bind ?l_gauge ?p_gauge)
    (jm_update_1__hO__xGameConfigurationGauge ?this ?l_gauge)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gameConfigurationSingleton (GameConfigurationSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gameConfiguration (jm_getInstanceByName_1__hS ?l_gameConfigurationSingleton (jm_getLabel_0 ?l_gauge)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration ?this ?l_gameOptionsForm ?l_gameConfiguration)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameConfigurationUtil__m_update_1__pO (?this ?p_gauge)
    (bind ?l_gauge ?p_gauge)
    (bind ?l_gameConfigurationSingleton (GameConfigurationSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gameConfiguration (jm_getInstanceByName_1__hS ?l_gameConfigurationSingleton (jm_getLabel_0 ?l_gauge)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_smallIntegerSingletonFactory (SmallIntegerSingletonFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_value (jm_getAt_1__hU ?l_smallIntegerSingletonFactory (ji (+ (jm_getValue_0 ?l_gauge) (jm_intValue_0 (jm_getMinValue_0 ?l_gameConfiguration))))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (GameConfigurationUtil__uget_GAUGE_UPDATE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_gameConfiguration))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (GameConfigurationUtil__uget_FROM ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_intValue_0 (jm_getValue_0 ?l_gameConfiguration)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (GameConfigurationUtil__uget_TO ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_intValue_0 ?l_value))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (GameConfigurationUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_UPDATE (GameConfigurationUtil__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setValue_1__hO__xInteger ?l_gameConfiguration ?l_value)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameConfigurationUtil__m_setDefault_1__pO (?this ?p_gauge)
    (bind ?l_gauge ?p_gauge)
    (bind ?l_gameConfigurationSingleton (GameConfigurationSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gameConfiguration (jm_getInstanceByName_1__hS ?l_gameConfigurationSingleton (jm_getLabel_0 ?l_gauge)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Gauge Default: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_gameConfiguration))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (GameConfigurationUtil__uget_TO ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_intValue_0 (jm_getDefaultValue_0 ?l_gameConfiguration)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (GameConfigurationUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "setDefault"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setValue_1__hI ?l_gauge (ji (- (jm_intValue_0 (jm_getDefaultValue_0 ?l_gameConfiguration)) (jm_intValue_0 (jm_getMinValue_0 ?l_gameConfiguration)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setValue_1__hU ?l_gameConfiguration (jm_getDefaultValue_0 ?l_gameConfiguration))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameConfigurationUtil__m_updateChallange_2__pOO (?this ?p_gameOptionsForm ?p_gameConfiguration)
    (bind ?l_gameOptionsForm ?p_gameOptionsForm)
    (bind ?l_gameConfiguration ?p_gameConfiguration)
    (bind ?l_gameConfigurationSingleton (GameConfigurationSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gameConfigurationCentral (GameConfigurationCentral__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_gameConfiguration (jgetf_CHALLENGE_LEVEL ?l_gameConfigurationCentral)) then
        (jm_putF_3__hSOS (GameConfigurationUtil__uget_logUtil ?this) (jgetf_START (GameConfigurationUtil__uget_commonStrings ?this)) ?this (jr_str "updateChallange"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setValue_1__hU (jgetf_COLLIDE_DAMAGE ?l_gameConfigurationCentral) (jm_getValue_0 ?l_gameConfiguration))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setValue_1__hU (jgetf_ATTACK_CHALLENGE_LEVEL ?l_gameConfigurationCentral) (jm_getValue_0 ?l_gameConfiguration))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setValue_1__hU (jgetf_DURABILITY_CHALLENGE_LEVEL ?l_gameConfigurationCentral) (jm_getValue_0 ?l_gameConfiguration))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setValue_1__hU (jgetf_SPEED_CHALLENGE_LEVEL ?l_gameConfigurationCentral) (jm_getValue_0 ?l_gameConfiguration))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_size (jm_size_0 ?l_gameOptionsForm))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N81035 TRUE)
        (while TRUE do
            (if (not ?jfirst_N81035) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N81035 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_item (jm_get_1__hI ?l_gameOptionsForm ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (jisa (jclass ?l_item) ?*jcid_GameConfigurationGauge*) then
                (bind ?l_gauge ?l_item)
                (bind ?l_name (jm_getLabel_0 ?l_item))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_nextGameConfiguration (jm_getInstanceByName_1__hS ?l_gameConfigurationSingleton ?l_name))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (= ?l_nextGameConfiguration (jgetf_COLLIDE_DAMAGE ?l_gameConfigurationCentral)) then
                    (jm_setValue_1__hI ?l_gauge (ji (- (jm_intValue_0 (jm_getValue_0 (jgetf_COLLIDE_DAMAGE ?l_gameConfigurationCentral))) (jm_intValue_0 (jm_getMinValue_0 ?l_gameConfiguration)))))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (if (= ?l_nextGameConfiguration (jgetf_DURABILITY_CHALLENGE_LEVEL ?l_gameConfigurationCentral)) then
                        (jm_setValue_1__hI ?l_gauge (ji (- (jm_intValue_0 (jm_getValue_0 (jgetf_DURABILITY_CHALLENGE_LEVEL ?l_gameConfigurationCentral))) (jm_intValue_0 (jm_getMinValue_0 ?l_gameConfiguration)))))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (if (= ?l_nextGameConfiguration (jgetf_ATTACK_CHALLENGE_LEVEL ?l_gameConfigurationCentral)) then
                            (jm_setValue_1__hI ?l_gauge (ji (- (jm_intValue_0 (jm_getValue_0 (jgetf_ATTACK_CHALLENGE_LEVEL ?l_gameConfigurationCentral))) (jm_intValue_0 (jm_getMinValue_0 ?l_gameConfiguration)))))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        else
                            (if (= ?l_nextGameConfiguration (jgetf_SPEED_CHALLENGE_LEVEL ?l_gameConfigurationCentral)) then
                                (jm_setValue_1__hI ?l_gauge (ji (- (jm_intValue_0 (jm_getValue_0 (jgetf_SPEED_CHALLENGE_LEVEL ?l_gameConfigurationCentral))) (jm_intValue_0 (jm_getMinValue_0 ?l_gameConfiguration)))))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            )
                        )
                    )
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction GameConfigurationUtil__m_updateCompetitionValue_0 (?this)
    (jm_putF_3__hSOS (GameConfigurationUtil__uget_logUtil ?this) (jgetf_START (GameConfigurationUtil__uget_commonStrings ?this)) ?this (jr_str "updateCompetitionValue"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gameConfigurationCentral (GameConfigurationCentral__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationUtil__uset_COMPETITION_VALUE ?this (ji (+ (ji (+ (ji (+ (jm_intValue_0 (jm_getValue_0 (jgetf_COLLIDE_DAMAGE ?l_gameConfigurationCentral))) (jm_intValue_0 (jm_getValue_0 (jgetf_ATTACK_CHALLENGE_LEVEL ?l_gameConfigurationCentral))))) (jm_intValue_0 (jm_getValue_0 (jgetf_DURABILITY_CHALLENGE_LEVEL ?l_gameConfigurationCentral))))) (jm_intValue_0 (jm_getValue_0 (jgetf_SPEED_CHALLENGE_LEVEL ?l_gameConfigurationCentral))))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationUtil__uset_COMPETITION_VALUE ?this (jishr (GameConfigurationUtil__uget_COMPETITION_VALUE ?this) 2))
    (return 0)
)
(deffunction GameConfigurationUtil__m_getCompetitionValue_0 (?this)
    (return (GameConfigurationUtil__uget_COMPETITION_VALUE ?this))
    (return 0)
)

