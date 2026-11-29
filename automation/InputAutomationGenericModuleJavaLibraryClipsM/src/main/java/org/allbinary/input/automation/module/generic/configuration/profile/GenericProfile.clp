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
; jpackage org.allbinary.input.automation.module.generic.configuration.profile
; jclass GenericProfile extends Object
; jfield GenericProfile logUtil name vector genericProfileActions
(defglobal ?*GenericProfile__sinit* = 0)
(deffunction GenericProfile__clinit ()
    (if (<> ?*GenericProfile__sinit* 0) then
        (return 0)
    )
    (bind ?*GenericProfile__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction GenericProfile__initFields (?this)
    (GenericProfile__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericProfile__init_1 (?this ?p_node)
    (bind ?l_node ?p_node)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfile__initFields ?this)
    (jm_setName_1__hS ?this (DomNodeHelper__s_getTextNodeValue_1__hO ?l_node))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfile__uset_vector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nodeList (jm_getChildNodes_0 ?l_node))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (GenericProfile__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_str "Name: ") (jm_getName_0 ?this)) (jr_str " Child Nodes: ")) (jr_strOf (jm_getLength_0 ?l_nodeList))) ?this (jr_str "Contructor"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N71119 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71119) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71119 FALSE)
        (if (not (< ?l_index (jm_getLength_0 ?l_nodeList))) then
            (break)
        )
        (bind ?l_profileNode (jm_item_1__hI ?l_nodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS (jm_getNodeName_0 ?l_profileNode) (GenericProfileDataWorkerData__sget_NAME)) 0) then
            (bind ?l_genericProfileDataWorkerType (GenericProfileDataWorkerType__s_getInstance_1__hO ?l_profileNode))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (GenericProfile__uget_logUtil ?this) (jr_concat (jr_str "Adding GenericProfileDataWorkerType: ") (jm_toString_0 ?l_genericProfileDataWorkerType)) ?this (jr_str "Contructor"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hO (GenericProfile__uget_vector ?this) ?l_genericProfileDataWorkerType)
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
(deffunction GenericProfile__new_1 (?p_node)
    (GenericProfile__clinit)
    (bind ?this (jnew ?*jcid_GenericProfile* ?*jsize_GenericProfile*))
    (GenericProfile__init_1 ?this ?p_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GenericProfile__init_b_1 (?this ?p_name)
    (bind ?l_name ?p_name)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfile__initFields ?this)
    (jm_setName_1__hS ?this ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfile__uset_vector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericProfile__new_b_1 (?p_name)
    (GenericProfile__clinit)
    (bind ?this (jnew ?*jcid_GenericProfile* ?*jsize_GenericProfile*))
    (GenericProfile__init_b_1 ?this ?p_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GenericProfile__m_getGenericProfileDataWorkerTypeVector_0 (?this)
    (return (GenericProfile__uget_vector ?this))
    (return 0)
)
(deffunction GenericProfile__m_add_1__pO (?this ?p_genericProfileDataWorkerType)
    (bind ?l_genericProfileDataWorkerType ?p_genericProfileDataWorkerType)
    (if (= (jm_contains_1__hO (GenericProfile__uget_vector ?this) ?l_genericProfileDataWorkerType) 0) then
        (jm_add_1__hO (GenericProfile__uget_vector ?this) ?l_genericProfileDataWorkerType)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction GenericProfile__m_remove_1__pO (?this ?p_genericProfileDataWorkerType)
    (bind ?l_genericProfileDataWorkerType ?p_genericProfileDataWorkerType)
    (jm_remove_1__hO (GenericProfile__uget_vector ?this) ?l_genericProfileDataWorkerType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericProfile__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_node (ModDomHelper__s_createTextNode_3__hOSS ?l_document (GenericProfileData__sget_NAME) (GenericProfile__uget_name ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (GenericProfile__uget_vector ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N71978 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71978) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71978 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_genericProfileDataWorkerType (jm_get_1__hI (GenericProfile__uget_vector ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_node (jm_toXmlNode_1__hO ?l_genericProfileDataWorkerType ?l_document))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)
(deffunction GenericProfile__m_getName_0 (?this)
    (return (GenericProfile__uget_name ?this))
    (return 0)
)
(deffunction GenericProfile__m_setName_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (GenericProfile__uset_name ?this ?l_name)
    (return 0)
)
(deffunction GenericProfile__m_getGenericProfileActions_0 (?this)
    (return (GenericProfile__uget_genericProfileActions ?this))
    (return 0)
)
(deffunction GenericProfile__m_setGenericProfileActions_1__pO (?this ?p_genericProfileActions)
    (bind ?l_genericProfileActions ?p_genericProfileActions)
    (GenericProfile__uset_genericProfileActions ?this ?l_genericProfileActions)
    (return 0)
)

