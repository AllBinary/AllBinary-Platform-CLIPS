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
; jclass GameConfigurationTextInput extends Object
; jfield GameConfigurationTextInput label text
(defglobal ?*GameConfigurationTextInput__sinit* = 0)
(defglobal ?*GameConfigurationTextInput__sv_hashtable* = 0)
(deffunction GameConfigurationTextInput__sget_hashtable ()
    (GameConfigurationTextInput__clinit)
    (return ?*GameConfigurationTextInput__sv_hashtable*)
)
(deffunction GameConfigurationTextInput__sset_hashtable (?v)
    (GameConfigurationTextInput__clinit)
    (bind ?*GameConfigurationTextInput__sv_hashtable* ?v)
    (return ?v)
)
(defglobal ?*GameConfigurationTextInput__sv_SIMULATOR_IP* = 0)
(deffunction GameConfigurationTextInput__sget_SIMULATOR_IP ()
    (GameConfigurationTextInput__clinit)
    (return ?*GameConfigurationTextInput__sv_SIMULATOR_IP*)
)
(deffunction GameConfigurationTextInput__sset_SIMULATOR_IP (?v)
    (GameConfigurationTextInput__clinit)
    (bind ?*GameConfigurationTextInput__sv_SIMULATOR_IP* ?v)
    (return ?v)
)
(defglobal ?*GameConfigurationTextInput__sv_SIMULATOR_PORT* = 0)
(deffunction GameConfigurationTextInput__sget_SIMULATOR_PORT ()
    (GameConfigurationTextInput__clinit)
    (return ?*GameConfigurationTextInput__sv_SIMULATOR_PORT*)
)
(deffunction GameConfigurationTextInput__sset_SIMULATOR_PORT (?v)
    (GameConfigurationTextInput__clinit)
    (bind ?*GameConfigurationTextInput__sv_SIMULATOR_PORT* ?v)
    (return ?v)
)
(deffunction GameConfigurationTextInput__clinit ()
    (if (<> ?*GameConfigurationTextInput__sinit* 0) then
        (return 0)
    )
    (bind ?*GameConfigurationTextInput__sinit* 1)
    (Object__clinit)
    (bind ?*GameConfigurationTextInput__sv_hashtable* (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    (bind ?*GameConfigurationTextInput__sv_SIMULATOR_IP* (GameConfigurationTextInput__new_2 (jr_str "IP: ") (jr_str "192.168.1.3")))
    (bind ?*GameConfigurationTextInput__sv_SIMULATOR_PORT* (GameConfigurationTextInput__new_2 (jr_str "Port: ") (jr_str "8010")))
    (return 0)
)
(deffunction GameConfigurationTextInput__initFields (?this)
    (GameConfigurationTextInput__uset_label ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationTextInput__uset_text ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameConfigurationTextInput__init_2 (?this ?p_label ?p_text)
    (bind ?l_label ?p_label)
    (bind ?l_text ?p_text)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameConfigurationTextInput__initFields ?this)
    (jm_setText_1__hS ?this ?l_text)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setLabel_1__hS ?this ?l_label)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hOO (GameConfigurationTextInput__sget_hashtable) (jm_getLabel_0 ?this) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameConfigurationTextInput__new_2 (?p_label ?p_text)
    (GameConfigurationTextInput__clinit)
    (bind ?this (jnew ?*jcid_GameConfigurationTextInput* ?*jsize_GameConfigurationTextInput*))
    (GameConfigurationTextInput__init_2 ?this ?p_label ?p_text)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameConfigurationTextInput__s_update_1__pO (?p_textField)
    (GameConfigurationTextInput__clinit)
    (bind ?l_textField ?p_textField)
    (bind ?l_anyType (jm_getLabel_0 ?l_textField))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gameConfigurationTextInput (jm_get_1__hO__xAny (GameConfigurationTextInput__sget_hashtable) ?l_anyType))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS ?l_gameConfigurationTextInput (jm_getString_0 ?l_textField))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameConfigurationTextInput__m_setText_1__pS (?this ?p_text)
    (bind ?l_text ?p_text)
    (GameConfigurationTextInput__uset_text ?this ?l_text)
    (return 0)
)
(deffunction GameConfigurationTextInput__m_getText_0 (?this)
    (return (GameConfigurationTextInput__uget_text ?this))
    (return 0)
)
(deffunction GameConfigurationTextInput__m_setLabel_1__pS (?this ?p_label)
    (bind ?l_label ?p_label)
    (GameConfigurationTextInput__uset_label ?this ?l_label)
    (return 0)
)
(deffunction GameConfigurationTextInput__m_getLabel_0 (?this)
    (return (GameConfigurationTextInput__uget_label ?this))
    (return 0)
)
(deffunction GameConfigurationTextInput__s_getHashtable_0 ()
    (GameConfigurationTextInput__clinit)
    (return (GameConfigurationTextInput__sget_hashtable))
    (return 0)
)

