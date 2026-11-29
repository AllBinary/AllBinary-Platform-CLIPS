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
; jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
; jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
; jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
(defglobal ?*GenericProfileActions__sinit* = 0)
(defglobal ?*GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH* = 0)
(deffunction GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH ()
    (GenericProfileActions__clinit)
    (return ?*GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH*)
)
(deffunction GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH (?v)
    (GenericProfileActions__clinit)
    (bind ?*GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH* ?v)
    (return ?v)
)
(deffunction GenericProfileActions__clinit ()
    (if (<> ?*GenericProfileActions__sinit* 0) then
        (return 0)
    )
    (bind ?*GenericProfileActions__sinit* 1)
    (Object__clinit)
    (bind ?*GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH* (jr_concat (GenericProfiles__sget_DEFAULT_PROFILES_PATH) (jr_str "actions/")))
    (return 0)
)
(deffunction GenericProfileActions__initFields (?this)
    (GenericProfileActions__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileActions__uset_commonFileStrings ?this (CommonDataFileStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericProfileActions__init_2 (?this ?p_genericProfileActionsJPanel ?p_name)
    (bind ?l_genericProfileActionsJPanel ?p_genericProfileActionsJPanel)
    (bind ?l_name ?p_name)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileActions__initFields ?this)
    (jm_setName_1__hS ?this ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_init_1__hO ?this ?l_genericProfileActionsJPanel)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_load_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericProfileActions__new_2 (?p_genericProfileActionsJPanel ?p_name)
    (GenericProfileActions__clinit)
    (bind ?this (jnew ?*jcid_GenericProfileActions* ?*jsize_GenericProfileActions*))
    (GenericProfileActions__init_2 ?this ?p_genericProfileActionsJPanel ?p_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GenericProfileActions__init_3 (?this ?p_genericProfileActionsJPanel ?p_abPath ?p_name)
    (bind ?l_genericProfileActionsJPanel ?p_genericProfileActionsJPanel)
    (bind ?l_abPath ?p_abPath)
    (bind ?l_name ?p_name)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileActions__initFields ?this)
    (jm_setName_1__hS ?this ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_init_1__hO ?this ?l_genericProfileActionsJPanel)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_load_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericProfileActions__new_3 (?p_genericProfileActionsJPanel ?p_abPath ?p_name)
    (GenericProfileActions__clinit)
    (bind ?this (jnew ?*jcid_GenericProfileActions* ?*jsize_GenericProfileActions*))
    (GenericProfileActions__init_3 ?this ?p_genericProfileActionsJPanel ?p_abPath ?p_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GenericProfileActions__init_b_3 (?this ?p_genericProfileActionsJPanel ?p_fileInputStream ?p_name)
    (bind ?l_genericProfileActionsJPanel ?p_genericProfileActionsJPanel)
    (bind ?l_fileInputStream ?p_fileInputStream)
    (bind ?l_name ?p_name)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileActions__initFields ?this)
    (jm_setName_1__hS ?this ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_init_1__hO ?this ?l_genericProfileActionsJPanel)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_fileInit_1__hO ?this ?l_fileInputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericProfileActions__new_b_3 (?p_genericProfileActionsJPanel ?p_fileInputStream ?p_name)
    (GenericProfileActions__clinit)
    (bind ?this (jnew ?*jcid_GenericProfileActions* ?*jsize_GenericProfileActions*))
    (GenericProfileActions__init_b_3 ?this ?p_genericProfileActionsJPanel ?p_fileInputStream ?p_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GenericProfileActions__m_init_1__pO (?this ?p_genericProfileActionsJPanel)
    (bind ?l_genericProfileActionsJPanel ?p_genericProfileActionsJPanel)
    (jm_setGenericProfileActionsJPanel_1__hO ?this ?l_genericProfileActionsJPanel)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileActions__uset_actionsDefaultListModelHelper ?this (DefaultListModelHelper__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setHashMap_1__hO ?this (HashMap__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericProfileActions__m_save_0 (?this)
    (bind ?l_idFile (FileOutputStream__new_1 (jr_concat (jr_concat (GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH) (GenericProfileActions__u_getName_0 ?this)) (jgetf__XML (GenericProfileActions__uget_commonFileStrings ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_idOutData (DataOutputStream__new_1 ?l_idFile))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_writeBytes_1__hS ?l_idOutData (XmlDocumentHelper__s_toString_1__hO (jm_toXmlDoc_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericProfileActions__m_getFile_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (bind ?l_fileName (jr_concat (jr_concat (GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH ?this) ?l_name) (jgetf__XML (GenericProfileActions__uget_commonFileStrings ?this))))
    (return (File__new_1 ?l_fileName))
    (return 0)
)
(deffunction GenericProfileActions__m_load_0 (?this)
    (bind ?l_file (jm_getFile_1__hS ?this (GenericProfileActions__u_getName_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isFile_0 ?l_file) 0) then
        (bind ?l_idFile (FileInputStream__new_1 ?l_file))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_fileInit_1__hO ?this ?l_idFile)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_putF_3__hSOS (GenericProfileActions__uget_logUtil ?this) (jr_concat (jr_str "No Profile: ") (jr_strOf (jm_getAbsolutePath_0 ?l_file))) ?this (jr_str "Contructor"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction GenericProfileActions__m_fileInit_1__pO (?this ?p_fileInputStream)
    (bind ?l_fileInputStream ?p_fileInputStream)
    (bind ?l_bytes (jr_newArray 100000))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_length (jm_read_1__hA ?l_fileInputStream ?l_bytes))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_data (jr_newString1 ?l_bytes))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_endIndex (String__m_lastIndexOfChar_1 ?l_data 62))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_document (DomDocumentHelper__s_create_1__hS (jm_substring_2__hII ?l_data 0 (ji (+ ?l_endIndex 1)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nameNodeList (jm_getElementsByTagName_1__hS ?l_document (GenericProfileActionsData__sget_NAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (GenericProfileActions__uget_logUtil ?this) (jr_concat (jr_str "Number Of Profiles Specified: ") (jr_strOf (jm_getLength_0 ?l_nameNodeList))) ?this (jr_str "Contructor"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N74138 TRUE)
    (while TRUE do
        (if (not ?jfirst_N74138) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N74138 FALSE)
        (if (not (< ?l_index (jm_getLength_0 ?l_nameNodeList))) then
            (break)
        )
        (bind ?l_node (jm_item_1__hI ?l_nameNodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_nodeList (jm_getChildNodes_0 ?l_node))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_nodeList 0) then
            (jm_initActions_1__hO ?this ?l_nodeList)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jthrow (Exception__new_1 (jr_concat (GenericProfileActionData__sget_NAME) (jr_str " Name Node Node Children"))))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (GenericProfileActions__uget_logUtil ?this) (jr_concat (jr_concat (jr_str "Loaded: ") (jr_strOfLong (jm_size_0 (jm_getHashMap_0 ?this)))) (jr_str " Configuration Profile Action(s)")) ?this (jr_str "Contructor"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_initDefaultModelList_0 (jm_getDefaultListModelHelper_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericProfileActions__m_initActions_1__pO (?this ?p_nodeList)
    (bind ?l_nodeList ?p_nodeList)
    (bind ?l_index 0)
    (bind ?jfirst_N74570 TRUE)
    (while TRUE do
        (if (not ?jfirst_N74570) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N74570 FALSE)
        (if (not (< ?l_index (jm_getLength_0 ?l_nodeList))) then
            (break)
        )
        (bind ?l_actionNode (jm_item_1__hI ?l_nodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_actionNode 0) then
            (bind ?l_genericConfigurationProfileAction (GenericProfileAction__new_2 (jm_getGenericProfileActionJPanel_0 (jm_getGenericProfileActionsJPanel_0 ?this)) ?l_actionNode))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_put_2__hSO (jm_getHashMap_0 ?this) (jm_getName_0 ?l_genericConfigurationProfileAction) ?l_genericConfigurationProfileAction)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hS (jm_getDefaultListModelHelper_0 ?this) (jm_getName_0 ?l_genericConfigurationProfileAction))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jthrow (Exception__new_1 (jr_concat (GenericProfileActionData__sget_NAME) (jr_str " Node Null"))))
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
(deffunction GenericProfileActions__m_getDefaultListModelHelper_0 (?this)
    (return (GenericProfileActions__uget_actionsDefaultListModelHelper ?this))
    (return 0)
)
(deffunction GenericProfileActions__m_getAction_1__pS (?this ?p_string)
    (bind ?l_string ?p_string)
    (return (jm_get_1__hS (jm_getHashMap_0 ?this) ?l_string))
    (return 0)
)
(deffunction GenericProfileActions__m_add_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (bind ?l_genericProfileAction (GenericProfileAction__new_1 ?l_name))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSO (jm_getHashMap_0 ?this) (jm_getName_0 ?l_genericProfileAction) ?l_genericProfileAction)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (jm_getDefaultListModelHelper_0 ?this) (jm_getName_0 ?l_genericProfileAction))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_initDefaultModelList_0 (jm_getDefaultListModelHelper_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_save_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericProfileActions__m_remove_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (jm_remove_1__hS (jm_getHashMap_0 ?this) ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_remove_1__hS (jm_getDefaultListModelHelper_0 ?this) ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_initDefaultModelList_0 (jm_getDefaultListModelHelper_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_save_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericProfileActions__m_toHashMap_0 (?this)
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (GenericProfileActions__uget_logUtil ?this) (jr_concat (jr_str "HashMap: ") (jm_toString_0 ?l_hashMap)) ?this (jr_str "toHashMap()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_hashMap)
    (return 0)
)
(deffunction GenericProfileActions__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_node (jm_createElement_1__hS ?l_document (GenericProfileActionsData__sget_NAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_set (jm_keySet_0 (jm_getHashMap_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_actionNameArray (jm_toArray_0 ?l_set))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_actionNameArray))
    (bind ?l_index 0)
    (bind ?jfirst_N75904 TRUE)
    (while TRUE do
        (if (not ?jfirst_N75904) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N75904 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_nextActionName (jr_aget ?l_actionNameArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_nextGenericProfileAction (jm_getAction_1__hS ?this ?l_nextActionName))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_node (jm_toXmlNode_1__hO ?l_nextGenericProfileAction ?l_document))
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
(deffunction GenericProfileActions__m_toXmlDoc_0 (?this)
    (bind ?l_document (DomDocumentHelper__s_create_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_node (jm_toXmlNode_1__hO ?this ?l_document))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendChild_1__hO ?l_document ?l_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_document)
    (return 0)
)
(deffunction GenericProfileActions__m_getGenericProfileActionsJPanel_0 (?this)
    (return (GenericProfileActions__uget_genericProfileActionsJPanel ?this))
    (return 0)
)
(deffunction GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO (?this ?p_genericProfileActionsJPanel)
    (bind ?l_genericProfileActionsJPanel ?p_genericProfileActionsJPanel)
    (GenericProfileActions__uset_genericProfileActionsJPanel ?this ?l_genericProfileActionsJPanel)
    (return 0)
)
(deffunction GenericProfileActions__m_getHashMap_0 (?this)
    (return (GenericProfileActions__uget_hashMap ?this))
    (return 0)
)
(deffunction GenericProfileActions__m_setHashMap_1__pO (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (GenericProfileActions__uset_hashMap ?this ?l_hashMap)
    (return 0)
)
(deffunction GenericProfileActions__m_getName_0 (?this)
    (return (GenericProfileActions__uget_name ?this))
    (return 0)
)
(deffunction GenericProfileActions__m_setName_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (GenericProfileActions__uset_name ?this ?l_name)
    (return 0)
)

