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
; jpackage org.allbinary.data.tree.category
; jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
; jfield CategoryLoader logUtil
(defglobal ?*CategoryLoader__sinit* = 0)
(deffunction CategoryLoader__clinit ()
    (if (<> ?*CategoryLoader__sinit* 0) then
        (return 0)
    )
    (bind ?*CategoryLoader__sinit* 1)
    (CategoryModifierTree__clinit)
    (return 0)
)
(deffunction CategoryLoader__initFields (?this)
    (CategoryLoader__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryLoader__init_1 (?this ?p_categoryFactoryInterface)
    (bind ?l_categoryFactoryInterface ?p_categoryFactoryInterface)
    (CategoryModifierTree__init_1 ?this ?l_categoryFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CategoryLoader__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (CategoryLoader__uget_logUtil ?this) (jgetf_START (CategoryLoader__uget_commonStrings ?this)) ?this (jr_str "CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction CategoryLoader__new_1 (?p_categoryFactoryInterface)
    (CategoryLoader__clinit)
    (bind ?this (jnew ?*jcid_CategoryLoader* ?*jsize_CategoryLoader*))
    (CategoryLoader__init_1 ?this ?p_categoryFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CategoryLoader__m_getDoc_1__pO (?this ?p_categoryInterface)
    (bind ?l_categoryInterface ?p_categoryInterface)
    (while TRUE do
        (if (<> (jm_getPath_1__hU (jm_getProperties_0 ?l_categoryInterface) (jm_getHierarchy_0 ?l_categoryInterface)) 0) then
            (if (= (jm_getLevel_0 (jm_getHierarchy_0 ?l_categoryInterface)) 1) then
                (bind ?l_rootAbFile (AbFile__s_createAbFileFromAbPath_1__hU (jm_getRootFilePath_0 ?l_categoryInterface)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (= (jm_isDirectory_0 ?l_rootAbFile) 0) then
                    (jm_mkdirs_0 ?l_rootAbFile)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (if (= (jm_isDirectory_0 ?l_rootAbFile) 0) then
                        (jthrow (Exception__new_1 (jr_str "Could Not Create Directory")))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                    (jm_save_1__hO ?this ?l_categoryInterface)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
            (bind ?l_fileAbPath (jm_getFilePath_0 ?l_categoryInterface))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_cryptFileReader (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (CategoryData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (CategoryData__s_getInstance_0))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_document (DomDocumentHelper__s_create_1__hU (jm_get_1__hO ?l_cryptFileReader ?l_fileAbPath)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return ?l_document)
        else
            (jthrow (Exception__new_1 (jr_str "Null Category")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (while TRUE do
                (jm_log_0 ?l_categoryInterface)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (break)
            )
            (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
                (bind ?l_e2 ?*jexc*)
                (bind ?*jexc* 0)
                (jm_put_4__hSOSU (CategoryLoader__uget_logUtil ?this) (jr_str "Could Not Log Category") ?this (jr_str "getDoc") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (CategoryLoader__uget_logUtil ?this) (jgetf_FAILURE (CategoryLoader__uget_commonStrings ?this)) ?this (jr_str "getDoc") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryLoader__m_get_1__pO (?this ?p_categoryInterface)
    (bind ?l_categoryInterface ?p_categoryInterface)
    (while TRUE do
        (bind ?l_document (jm_getDoc_1__hO ?this ?l_categoryInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_categoryNode (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (CategoryData__s_getInstance_0)) (jm_getChildNodes_0 ?l_document)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_addProperties_2__hOU ?this ?l_categoryInterface (jm_getChildNodes_0 ?l_categoryNode)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (CategoryLoader__uget_logUtil ?this) (jgetf_FAILURE (CategoryLoader__uget_commonStrings ?this)) ?this (jgetf_GET (CategoryLoader__uget_commonStrings ?this)) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryLoader__m_get_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (while TRUE do
        (bind ?l_categoryNode (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (CategoryData__s_getInstance_0)) (jm_getChildNodes_0 ?l_document)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_loadedCategoryInterface (jm_getRootInstanceFromNode_1__hO (CategoryLoader__uget_categoryFactoryInterface ?this) ?l_categoryNode))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_addProperties_2__hOU ?this ?l_loadedCategoryInterface (jm_getChildNodes_0 ?l_categoryNode)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (CategoryLoader__uget_logUtil ?this) (jgetf_FAILURE (CategoryLoader__uget_commonStrings ?this)) ?this (jgetf_GET (CategoryLoader__uget_commonStrings ?this)) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryLoader__m_getAll_1__pO (?this ?p_categoryInterface)
    (bind ?l_categoryInterface ?p_categoryInterface)
    (while TRUE do
        (bind ?l_document (jm_getDoc_1__hO ?this ?l_categoryInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_getAll_1__hO ?this ?l_document))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (CategoryLoader__uget_logUtil ?this) (jgetf_FAILURE (CategoryLoader__uget_commonStrings ?this)) ?this (jgetf_GET (CategoryLoader__uget_commonStrings ?this)) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryLoader__m_getAll_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (while TRUE do
        (bind ?l_categoryNode (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (CategoryData__s_getInstance_0)) (jm_getChildNodes_0 ?l_document)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_loadedCategoryInterface (jm_getRootInstanceFromNode_1__hO (CategoryLoader__uget_categoryFactoryInterface ?this) ?l_categoryNode))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_addProperties_2__hOU ?this ?l_loadedCategoryInterface (jm_getChildNodes_0 ?l_categoryNode)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (CategoryLoader__uget_logUtil ?this) (jgetf_FAILURE (CategoryLoader__uget_commonStrings ?this)) ?this (jgetf_GET (CategoryLoader__uget_commonStrings ?this)) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryLoader__m_getAll_2__pOO (?this ?p_parentCategoryInterface ?p_categoryNodeList)
    (bind ?l_parentCategoryInterface ?p_parentCategoryInterface)
    (bind ?l_categoryNodeList ?p_categoryNodeList)
    (while TRUE do
        (if (<> ?l_categoryNodeList 0) then
            (bind ?l_index 0)
            (bind ?jfirst_N74337 TRUE)
            (while TRUE do
                (if (not ?jfirst_N74337) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N74337 FALSE)
                (if (not (< ?l_index (jm_getLength_0 ?l_categoryNodeList))) then
                    (break)
                )
                (bind ?l_categoryNode (jm_item_1__hI ?l_categoryNodeList ?l_index))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (and (<> ?l_categoryNode 0) (= (jm_compareTo_1__hS (jm_getNodeName_0 ?l_categoryNode) (jgetf_NAME (CategoryData__s_getInstance_0))) 0)) then
                    (bind ?l_categoryInterface (jm_getInstance_3__hUOO (CategoryLoader__uget_categoryFactoryInterface ?this) (jm_getRoot_0 (jm_getHierarchy_0 ?l_parentCategoryInterface)) ?l_parentCategoryInterface ?l_categoryNode))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_addChild_1__hO ?l_parentCategoryInterface ?l_categoryInterface)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_parentCategoryInterface)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (CategoryLoader__uget_logUtil ?this) (jgetf_FAILURE (CategoryLoader__uget_commonStrings ?this)) ?this (jgetf_GET (CategoryLoader__uget_commonStrings ?this)) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryLoader__m_addProperties_2__pOO (?this ?p_loadedCategoryInterface ?p_categoryNodeList)
    (bind ?l_loadedCategoryInterface ?p_loadedCategoryInterface)
    (bind ?l_categoryNodeList ?p_categoryNodeList)
    (while TRUE do
        (if (<> ?l_categoryNodeList 0) then
            (bind ?l_index 0)
            (bind ?jfirst_N74993 TRUE)
            (while TRUE do
                (if (not ?jfirst_N74993) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N74993 FALSE)
                (if (not (< ?l_index (jm_getLength_0 ?l_categoryNodeList))) then
                    (break)
                )
                (bind ?l_categoryNode (jm_item_1__hI ?l_categoryNodeList ?l_index))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (and (<> ?l_categoryNode 0) (= (jm_compareTo_1__hS (jm_getNodeName_0 ?l_categoryNode) (jgetf_NAME (CategoryData__s_getInstance_0))) 0)) then
                    (bind ?l_categoryPropertiesInterface (CategoryProperties__new_1 ?l_categoryNode))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_addChildProperty_1__hO ?l_loadedCategoryInterface ?l_categoryPropertiesInterface)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_loadedCategoryInterface)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (CategoryLoader__uget_logUtil ?this) (jgetf_FAILURE (CategoryLoader__uget_commonStrings ?this)) ?this (jgetf_GET (CategoryLoader__uget_commonStrings ?this)) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

