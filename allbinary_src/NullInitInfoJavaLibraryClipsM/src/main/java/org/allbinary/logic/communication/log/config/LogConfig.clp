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
; jpackage org.allbinary.logic.communication.log.config
; jclass LogConfig extends Object
; jfield LogConfig isEnabled name description path fileName
(defglobal ?*LogConfig__sinit* = 0)
(deffunction LogConfig__clinit ()
    (if (<> ?*LogConfig__sinit* 0) then
        (return 0)
    )
    (bind ?*LogConfig__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction LogConfig__initFields (?this)
    (return 0)
)
(deffunction LogConfig__init_4 (?this ?p_aName ?p_aDescription ?p_aPath ?p_aFileName)
    (bind ?l_aName ?p_aName)
    (bind ?l_aDescription ?p_aDescription)
    (bind ?l_aPath ?p_aPath)
    (bind ?l_aFileName ?p_aFileName)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogConfig__initFields ?this)
    (LogConfig__uset_isEnabled ?this 0)
    (LogConfig__uset_name ?this ?l_aName)
    (LogConfig__uset_description ?this ?l_aDescription)
    (LogConfig__uset_path ?this ?l_aPath)
    (LogConfig__uset_fileName ?this ?l_aFileName)
    (return 0)
)
(deffunction LogConfig__new_4 (?p_aName ?p_aDescription ?p_aPath ?p_aFileName)
    (LogConfig__clinit)
    (bind ?this (jnew ?*jcid_LogConfig* ?*jsize_LogConfig*))
    (LogConfig__init_4 ?this ?p_aName ?p_aDescription ?p_aPath ?p_aFileName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LogConfig__init_1 (?this ?p_node)
    (bind ?l_node ?p_node)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogConfig__initFields ?this)
    (bind ?l_enabledValueNode (DomSearchHelper__s_getNode_2__hSU (jgetf_ENABLE (EntryData__s_getInstance_0)) (jm_getChildNodes_0 ?l_node)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_isEnabledString (DomNodeHelper__s_getTextNodeValue_1__hO ?l_enabledValueNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogConfig__uset_isEnabled ?this (jm_getFromString_1__hS (BooleanUtil__s_getInstance_0) ?l_isEnabledString))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_logConfigData (LogConfigData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nameValueNode (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME ?l_logConfigData) (jm_getChildNodes_0 ?l_node)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogConfig__uset_name ?this (DomNodeHelper__s_getTextNodeValue_1__hO ?l_nameValueNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_descriptionValueNode (DomSearchHelper__s_getNode_2__hSU (jgetf_DESCRIPTION ?l_logConfigData) (jm_getChildNodes_0 ?l_node)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogConfig__uset_description ?this (DomNodeHelper__s_getTextNodeValue_1__hO ?l_descriptionValueNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_fileValueNode (DomSearchHelper__s_getNode_2__hSU (jgetf_FILE ?l_logConfigData) (jm_getChildNodes_0 ?l_node)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogConfig__uset_fileName ?this (DomNodeHelper__s_getTextNodeValue_1__hO ?l_fileValueNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogConfig__new_1 (?p_node)
    (LogConfig__clinit)
    (bind ?this (jnew ?*jcid_LogConfig* ?*jsize_LogConfig*))
    (LogConfig__init_1 ?this ?p_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LogConfig__m_getName_0 (?this)
    (return (LogConfig__uget_name ?this))
    (return 0)
)
(deffunction LogConfig__m_isEnabled_0 (?this)
    (return (LogConfig__uget_isEnabled ?this))
    (return 0)
)
(deffunction LogConfig__m_enable_0 (?this)
    (LogConfig__uset_isEnabled ?this 1)
    (return 0)
)
(deffunction LogConfig__m_disable_0 (?this)
    (LogConfig__uset_isEnabled ?this 0)
    (return 0)
)
(deffunction LogConfig__m_getDescription_0 (?this)
    (return (LogConfig__uget_description ?this))
    (return 0)
)
(deffunction LogConfig__m_getFileName_0 (?this)
    (return (LogConfig__uget_fileName ?this))
    (return 0)
)
(deffunction LogConfig__m_setName_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (LogConfig__uset_name ?this ?l_value)
    (return 0)
)
(deffunction LogConfig__m_setDescription_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (LogConfig__uset_description ?this ?l_value)
    (return 0)
)
(deffunction LogConfig__m_setPath_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (LogConfig__uset_path ?this ?l_value)
    (return 0)
)
(deffunction LogConfig__m_setFileName_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (LogConfig__uset_fileName ?this ?l_value)
    (return 0)
)
(deffunction LogConfig__m_getTypeVector_0 (?this)
    (bind ?l_logKeyVector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_logKeyVector)
    (return 0)
)

