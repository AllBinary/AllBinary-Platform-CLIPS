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
(deffunction LogConfig__m_getDoc_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (URLGLOBALS__s_getWebappPath_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getFileName_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_file (AbFile__s_createAbFile_1__hS (jm_toString_0 ?l_stringBuffer)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_document (DomDocumentHelper__s_create_1__hO (AbFileLocalInputStream__new_1 ?l_file)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_document)
    (return 0)
)
(deffunction LogConfig__m_getTypeVector_0 (?this)
    (bind ?l_logKeyVector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_document (jm_getDoc_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_logConfigTypesNodeList (jm_getElementsByTagName_1__hS ?l_document (jgetf_NAME (LogConfigTypesData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_logConfigTypesNode (jm_item_1__hI ?l_logConfigTypesNodeList 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_logConfigTypeNodeVector (DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (LogConfigTypeData__s_getInstance_0)) (jm_getChildNodes_0 ?l_logConfigTypesNode)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_logConfigTypeNodeVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i 0)
    (bind ?jfirst_N73083 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73083) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N73083 FALSE)
        (if (not (< ?l_i ?l_size)) then
            (break)
        )
        (bind ?l_node (jm_get_1__hI ?l_logConfigTypeNodeVector ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_logType (LogConfigTypes__s_getInstance_1__hO ?l_node))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO ?l_logKeyVector ?l_logType)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_logKeyVector)
    (return 0)
)

