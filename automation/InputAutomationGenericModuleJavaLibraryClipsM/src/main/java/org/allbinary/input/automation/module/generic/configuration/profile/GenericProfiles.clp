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
; jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
; jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
(defglobal ?*GenericProfiles__sinit* = 0)
(defglobal ?*GenericProfiles__sv_DEFAULT_PROFILES_PATH* = 0)
(deffunction GenericProfiles__sget_DEFAULT_PROFILES_PATH ()
    (GenericProfiles__clinit)
    (return ?*GenericProfiles__sv_DEFAULT_PROFILES_PATH*)
)
(deffunction GenericProfiles__sset_DEFAULT_PROFILES_PATH (?v)
    (GenericProfiles__clinit)
    (bind ?*GenericProfiles__sv_DEFAULT_PROFILES_PATH* ?v)
    (return ?v)
)
(defglobal ?*GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH* = 0)
(deffunction GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH ()
    (GenericProfiles__clinit)
    (return ?*GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH*)
)
(deffunction GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH (?v)
    (GenericProfiles__clinit)
    (bind ?*GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH* ?v)
    (return ?v)
)
(defglobal ?*GenericProfiles__sv_DEFAULT_FILE* = 0)
(deffunction GenericProfiles__sget_DEFAULT_FILE ()
    (GenericProfiles__clinit)
    (return ?*GenericProfiles__sv_DEFAULT_FILE*)
)
(deffunction GenericProfiles__sset_DEFAULT_FILE (?v)
    (GenericProfiles__clinit)
    (bind ?*GenericProfiles__sv_DEFAULT_FILE* ?v)
    (return ?v)
)
(deffunction GenericProfiles__clinit ()
    (if (<> ?*GenericProfiles__sinit* 0) then
        (return 0)
    )
    (bind ?*GenericProfiles__sinit* 1)
    (Object__clinit)
    (bind ?*GenericProfiles__sv_DEFAULT_PROFILES_PATH* (jr_str "./modules/configs/profiles/"))
    (bind ?*GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH* (jr_concat (GenericProfiles__sget_DEFAULT_PROFILES_PATH) (jr_str "actions/")))
    (bind ?*GenericProfiles__sv_DEFAULT_FILE* (jr_concat (GenericProfiles__sget_DEFAULT_PROFILES_PATH) (jr_str "profiles.xml")))
    (return 0)
)
(deffunction GenericProfiles__initFields (?this)
    (GenericProfiles__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericProfiles__init_1 (?this ?p_fileName)
    (bind ?l_fileName ?p_fileName)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfiles__initFields ?this)
    (GenericProfiles__uset_fileName ?this ?l_fileName)
    (GenericProfiles__uset_profilesDefaultListModelHelper ?this (DefaultListModelHelper__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfiles__uset_hashMap ?this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isFile_0 (File__new_1 ?l_fileName)) 0) then
        (bind ?l_bytes (jr_newArray 100000))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_idFile (FileInputStream__new_1 ?l_fileName))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_length (jm_read_1__hA ?l_idFile ?l_bytes))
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
        (bind ?l_nodeList (jm_getElementsByTagName_1__hS ?l_document (GenericProfilesData__sget_NAME)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (GenericProfiles__uget_logUtil ?this) (jr_concat (jr_str "Number Of Profiles Specified: ") (jr_strOf (jm_getLength_0 ?l_nodeList))) ?this (jr_str "Contructor"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> ?l_nodeList 0) then
            (jm_initProfiles_1__hU ?this (jm_item_1__hI ?l_nodeList 0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (jthrow (Exception__new_1 (jr_concat (GenericProfileActionData__sget_NAME) (jr_str " Name Node Node Children"))))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_putF_3__hSOS (GenericProfiles__uget_logUtil ?this) (jr_concat (jr_concat (jr_str "Loaded: ") (jr_strOfLong (jm_size_0 (GenericProfiles__uget_hashMap ?this)))) (jr_str " Configuration Profile Actions")) ?this (jr_str "Contructor"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_putF_3__hSOS (GenericProfiles__uget_logUtil ?this) (jr_concat (jr_str "No Generic Profile: ") ?l_fileName) ?this (jr_str "Contructor"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_initDefaultModelList_0 (jm_getDefaultListModelHelper_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericProfiles__new_1 (?p_fileName)
    (GenericProfiles__clinit)
    (bind ?this (jnew ?*jcid_GenericProfiles* ?*jsize_GenericProfiles*))
    (GenericProfiles__init_1 ?this ?p_fileName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GenericProfiles__m_initProfiles_1__pO (?this ?p_node)
    (bind ?l_node ?p_node)
    (bind ?l_nodeList (jm_getChildNodes_0 ?l_node))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N71762 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71762) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71762 FALSE)
        (if (not (< ?l_index (jm_getLength_0 ?l_nodeList))) then
            (break)
        )
        (bind ?l_profileNameNode (jm_item_1__hI ?l_nodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS (jm_getNodeName_0 ?l_profileNameNode) (GenericProfileData__sget_NAME)) 0) then
            (bind ?l_genericProfile (GenericProfile__new_1 ?l_profileNameNode))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_put_2__hSO (GenericProfiles__uget_hashMap ?this) (jm_getName_0 ?l_genericProfile) ?l_genericProfile)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hS (jm_getDefaultListModelHelper_0 ?this) (jm_getName_0 ?l_genericProfile))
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
(deffunction GenericProfiles__m_getDefaultListModelHelper_0 (?this)
    (return (GenericProfiles__uget_profilesDefaultListModelHelper ?this))
    (return 0)
)
(deffunction GenericProfiles__m_get_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (bind ?l_genericProfile (jm_get_1__hS (GenericProfiles__uget_hashMap ?this) ?l_name))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_genericProfile 0) then
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (GenericProfiles__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_str "No Generic Profile Named: ") ?l_name) (jr_str " availability was: ")) (jr_strOf (GenericProfiles__uget_hashMap ?this))) ?this (jgetf_GET ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_genericProfile)
    (return 0)
)
(deffunction GenericProfiles__m_add_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (jm_put_2__hSO (GenericProfiles__uget_hashMap ?this) ?l_name (GenericProfile__new_1 ?l_name))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (jm_getDefaultListModelHelper_0 ?this) ?l_name)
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
(deffunction GenericProfiles__m_remove_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (jm_remove_1__hS (GenericProfiles__uget_hashMap ?this) ?l_name)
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
(deffunction GenericProfiles__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_node (jm_createElement_1__hS ?l_document (GenericProfilesData__sget_NAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_set (jm_keySet_0 (GenericProfiles__uget_hashMap ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nameArray (jm_toArray_0 ?l_set))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_nameArray))
    (bind ?l_index 0)
    (bind ?jfirst_N73066 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73066) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N73066 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_genericProfile (jm_get_1__hO (GenericProfiles__uget_hashMap ?this) (jr_aget ?l_nameArray ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_node (jm_toXmlNode_1__hO ?l_genericProfile ?l_document))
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
(deffunction GenericProfiles__m_toXmlDoc_0 (?this)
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
(deffunction GenericProfiles__m_save_0 (?this)
    (bind ?l_idFile (FileOutputStream__new_1 (GenericProfiles__uget_fileName ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_idOutData (DataOutputStream__new_1 ?l_idFile))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_documentString (XmlDocumentHelper__s_toString_1__hO (jm_toXmlDoc_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_writeBytes_1__hS ?l_idOutData ?l_documentString)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

