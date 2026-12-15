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
; jclass GameConfiguration extends Object
; jfield GameConfiguration name defaultValue value minValue maxValue modifiable
(defglobal ?*GameConfiguration__sinit* = 0)
(defglobal ?*GameConfiguration__sv_MIN_VALUE* = 0)
(deffunction GameConfiguration__sget_MIN_VALUE ()
    (GameConfiguration__clinit)
    (return ?*GameConfiguration__sv_MIN_VALUE*)
)
(deffunction GameConfiguration__sset_MIN_VALUE (?v)
    (GameConfiguration__clinit)
    (bind ?*GameConfiguration__sv_MIN_VALUE* ?v)
    (return ?v)
)
(deffunction GameConfiguration__clinit ()
    (if (<> ?*GameConfiguration__sinit* 0) then
        (return 0)
    )
    (bind ?*GameConfiguration__sinit* 1)
    (Object__clinit)
    (bind ?*GameConfiguration__sv_MIN_VALUE* (Integer__new_1 (Integer__sget_MIN_VALUE)))
    (return 0)
)
(deffunction GameConfiguration__initFields (?this)
    (GameConfiguration__uset_name ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfiguration__uset_defaultValue ?this (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfiguration__uset_value ?this (GameConfiguration__sget_MIN_VALUE))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfiguration__uset_minValue ?this (GameConfiguration__uget_defaultValue ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfiguration__uset_maxValue ?this (GameConfiguration__uget_defaultValue ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfiguration__uset_modifiable ?this (jgetf_TRUE (BooleanFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameConfiguration__init_4 (?this ?p_name ?p_defaultValue ?p_minValue ?p_maxValue)
    (bind ?l_name ?p_name)
    (bind ?l_defaultValue ?p_defaultValue)
    (bind ?l_minValue ?p_minValue)
    (bind ?l_maxValue ?p_maxValue)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfiguration__initFields ?this)
    (jm_setName_1__hS ?this ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setDefaultValue_1__hO__xInteger ?this ?l_defaultValue)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfiguration__uset_value ?this (jm_getDefaultValue_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setMinValue_1__hO__xInteger ?this ?l_minValue)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setMaxValue_1__hO__xInteger ?this ?l_maxValue)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSO (jm_getHashtable_0 (GameConfigurationSingleton__s_getInstance_0)) (jm_getName_0 ?this) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameConfiguration__new_4 (?p_name ?p_defaultValue ?p_minValue ?p_maxValue)
    (GameConfiguration__clinit)
    (bind ?this (jnew ?*jcid_GameConfiguration* ?*jsize_GameConfiguration*))
    (GameConfiguration__init_4 ?this ?p_name ?p_defaultValue ?p_minValue ?p_maxValue)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameConfiguration__m_setValue_1__pO (?this ?p_value)
    (bind ?l_value ?p_value)
    (if (<> (GameConfiguration__uget_value ?this) ?l_value) then
        (bind ?l_oldValue (GameConfiguration__uget_value ?this))
        (GameConfiguration__uset_value ?this ?l_value)
        (jm_fireEvent_1__hO__xGameFeatureEvent (GameFeatureEventHandler__s_getInstance_0) (GameFeatureEvent__new_2 ?this (jm_toString_0 (jm_appendint_1__hU (jm_append_1__hS (jm_appendint_1__hU (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (GameConfiguration__uget_name ?this)) (jr_str " value: from: ")) (ji (jm_intValue_0 ?l_oldValue))) (jr_str " to ")) (ji (jm_intValue_0 (GameConfiguration__uget_value ?this)))))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction GameConfiguration__m_getValue_0 (?this)
    (return (GameConfiguration__uget_value ?this))
    (return 0)
)
(deffunction GameConfiguration__m_setMaxValue_1__pO (?this ?p_maxValue)
    (bind ?l_maxValue ?p_maxValue)
    (GameConfiguration__uset_maxValue ?this ?l_maxValue)
    (return 0)
)
(deffunction GameConfiguration__m_getMaxValue_0 (?this)
    (return (GameConfiguration__uget_maxValue ?this))
    (return 0)
)
(deffunction GameConfiguration__m_setMinValue_1__pO (?this ?p_minValue)
    (bind ?l_minValue ?p_minValue)
    (GameConfiguration__uset_minValue ?this ?l_minValue)
    (return 0)
)
(deffunction GameConfiguration__m_getMinValue_0 (?this)
    (return (GameConfiguration__uget_minValue ?this))
    (return 0)
)
(deffunction GameConfiguration__m_setName_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (GameConfiguration__uset_name ?this ?l_name)
    (return 0)
)
(deffunction GameConfiguration__m_getName_0 (?this)
    (return (GameConfiguration__uget_name ?this))
    (return 0)
)
(deffunction GameConfiguration__m_setDefaultValue_1__pO (?this ?p_defaultValue)
    (bind ?l_defaultValue ?p_defaultValue)
    (GameConfiguration__uset_defaultValue ?this ?l_defaultValue)
    (return 0)
)
(deffunction GameConfiguration__m_getDefaultValue_0 (?this)
    (return (GameConfiguration__uget_defaultValue ?this))
    (return 0)
)
(deffunction GameConfiguration__m_setDefault_0 (?this)
    (jm_setValue_1__hO ?this (jm_getDefaultValue_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameConfiguration__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Name: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (GameConfiguration__uget_name ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Min: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hU ?l_stringBuffer (ji (jm_intValue_0 (jm_getMinValue_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Max: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hU ?l_stringBuffer (ji (jm_intValue_0 (jm_getMaxValue_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Value: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hU ?l_stringBuffer (ji (jm_intValue_0 (jm_getValue_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Default: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hU ?l_stringBuffer (ji (jm_intValue_0 (jm_getDefaultValue_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Modifiable: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendboolean_1__hU ?l_stringBuffer (jm_booleanValue_0 (jm_isModifiable_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction GameConfiguration__m_setModifiable_1__pO (?this ?p_modifiable)
    (bind ?l_modifiable ?p_modifiable)
    (GameConfiguration__uset_modifiable ?this ?l_modifiable)
    (return 0)
)
(deffunction GameConfiguration__m_isModifiable_0 (?this)
    (return (GameConfiguration__uget_modifiable ?this))
    (return 0)
)

