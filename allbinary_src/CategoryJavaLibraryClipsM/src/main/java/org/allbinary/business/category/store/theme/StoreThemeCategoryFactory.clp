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
; jpackage org.allbinary.business.category.store.theme
; jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
; jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
(defglobal ?*StoreThemeCategoryFactory__sinit* = 0)
(deffunction StoreThemeCategoryFactory__clinit ()
    (if (<> ?*StoreThemeCategoryFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreThemeCategoryFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction StoreThemeCategoryFactory__initFields (?this)
    (StoreThemeCategoryFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreThemeCategoryFactory__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreThemeCategoryFactory__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreThemeCategoryFactory__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (StoreThemeCategoryFactory__uget_logUtil ?this) (jgetf_START (StoreThemeCategoryFactory__uget_commonStrings ?this)) ?this (jr_str "StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (StoreThemeCategoryFactory__uset_transformInfoInterface ?this ?l_transformInfoInterface)
    (return 0)
)
(deffunction StoreThemeCategoryFactory__new_1 (?p_transformInfoInterface)
    (StoreThemeCategoryFactory__clinit)
    (bind ?this (jnew ?*jcid_StoreThemeCategoryFactory* ?*jsize_StoreThemeCategoryFactory*))
    (StoreThemeCategoryFactory__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreThemeCategoryFactory__m_getRootInstance_0 (?this)
    (while TRUE do
        (bind ?l_categoryPropertiesFactoryInterface (RootStoreThemeCategoryPropertiesFactory__new_1 (StoreThemeCategoryFactory__uget_transformInfoInterface ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (StoreThemeCategory__new_3 (StoreThemeCategoryFactory__uget_transformInfoInterface ?this) ?l_categoryPropertiesFactoryInterface 0))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil ?this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings ?this)) ?this (jr_str "getRootInstance()") ?l_e)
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
(deffunction StoreThemeCategoryFactory__m_getRootInstance_1__pO (?this ?p_categoryAbPath)
    (bind ?l_categoryAbPath ?p_categoryAbPath)
    (while TRUE do
        (bind ?l_level (CategoryUtil__s_getPathLevel_1__hO ?l_categoryAbPath))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_categoryPropertiesFactoryInterface (RootStoreThemeCategoryPropertiesFactory__new_2 (StoreThemeCategoryFactory__uget_transformInfoInterface ?this) ?l_categoryAbPath))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (StoreThemeCategory__new_3 (StoreThemeCategoryFactory__uget_transformInfoInterface ?this) ?l_categoryPropertiesFactoryInterface ?l_level))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil ?this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings ?this)) ?this (jr_str "getRootInstance(String)") ?l_e)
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
(deffunction StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO (?this ?p_node)
    (bind ?l_node ?p_node)
    (while TRUE do
        (bind ?l_categoryPropertiesFactoryInterface (RootStoreThemeCategoryPropertiesFactory__new_2 (StoreThemeCategoryFactory__uget_transformInfoInterface ?this) ?l_node))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_categoryPath (AbPath__new_2 (CategoryUtil__s_getNameFromNode_1__hO ?l_node) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_level (CategoryUtil__s_getPathLevel_1__hO ?l_categoryPath))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (StoreThemeCategory__new_4 (StoreThemeCategoryFactory__uget_transformInfoInterface ?this) ?l_node ?l_categoryPropertiesFactoryInterface ?l_level))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil ?this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings ?this)) ?this (jr_str "getRootInstance(node)") ?l_e)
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
(deffunction StoreThemeCategoryFactory__m_getInstance_2__pSI (?this ?p_categoryPath ?p_level)
    (bind ?l_categoryPath ?p_categoryPath)
    (bind ?l_level ?p_level)
    (while TRUE do
        (bind ?l_categoryPropertiesFactoryInterface (CategoryPropertiesFactory__new_1 ?l_categoryPath))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (StoreThemeCategory__new_3 (StoreThemeCategoryFactory__uget_transformInfoInterface ?this) ?l_categoryPropertiesFactoryInterface ?l_level))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil ?this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings ?this)) ?this (jr_str "getInstance(String, int)") ?l_e)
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
(deffunction StoreThemeCategoryFactory__m_getInstance_3__pOOS (?this ?p_rootCategoryInterface ?p_parentCategoryInterface ?p_categoryPath)
    (bind ?l_rootCategoryInterface ?p_rootCategoryInterface)
    (bind ?l_parentCategoryInterface ?p_parentCategoryInterface)
    (bind ?l_categoryPath ?p_categoryPath)
    (while TRUE do
        (bind ?l_categoryPropertiesFactoryInterface (CategoryPropertiesFactory__new_1 ?l_categoryPath))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (StoreThemeCategory__new_4 (StoreThemeCategoryFactory__uget_transformInfoInterface ?this) ?l_rootCategoryInterface ?l_parentCategoryInterface ?l_categoryPropertiesFactoryInterface))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil ?this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings ?this)) ?this (jr_str "getInstance(CategoryInterface, CategoryInterface , String, int)") ?l_e)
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
(deffunction StoreThemeCategoryFactory__m_getInstance_2__pOI (?this ?p_node ?p_level)
    (bind ?l_node ?p_node)
    (bind ?l_level ?p_level)
    (while TRUE do
        (bind ?l_categoryPropertiesFactoryInterface (CategoryPropertiesFactory__new_1 ?l_node))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (StoreThemeCategory__new_3 (StoreThemeCategoryFactory__uget_transformInfoInterface ?this) ?l_categoryPropertiesFactoryInterface ?l_level))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil ?this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings ?this)) ?this (jr_str "getInstance(Node, int)") ?l_e)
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
(deffunction StoreThemeCategoryFactory__m_getInstance_3__pOOO (?this ?p_rootCategoryInterface ?p_parentCategoryInterface ?p_node)
    (bind ?l_rootCategoryInterface ?p_rootCategoryInterface)
    (bind ?l_parentCategoryInterface ?p_parentCategoryInterface)
    (bind ?l_node ?p_node)
    (while TRUE do
        (bind ?l_categoryPropertiesFactoryInterface (CategoryPropertiesFactory__new_1 ?l_node))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (StoreThemeCategory__new_4 (StoreThemeCategoryFactory__uget_transformInfoInterface ?this) ?l_rootCategoryInterface ?l_parentCategoryInterface ?l_categoryPropertiesFactoryInterface))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil ?this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings ?this)) ?this (jr_str "getInstance(CategoryInterface, CategoryInterface, Node, int)") ?l_e)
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
(deffunction StoreThemeCategoryFactory__m_getInstance_2__pOI (?this ?p_categoryPropertiesHashMap ?p_level)
    (bind ?l_categoryPropertiesHashMap ?p_categoryPropertiesHashMap)
    (bind ?l_level ?p_level)
    (while TRUE do
        (bind ?l_categoryPropertiesFactoryInterface (CategoryPropertiesFactory__new_1 ?l_categoryPropertiesHashMap))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (StoreThemeCategory__new_3 (StoreThemeCategoryFactory__uget_transformInfoInterface ?this) ?l_categoryPropertiesFactoryInterface ?l_level))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil ?this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings ?this)) ?this (jr_str "getInstance(HashMap)") ?l_e)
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
(deffunction StoreThemeCategoryFactory__m_getInstance_3__pOOO (?this ?p_rootCategoryInterface ?p_parentCategoryInterface ?p_categoryPropertiesHashMap)
    (bind ?l_rootCategoryInterface ?p_rootCategoryInterface)
    (bind ?l_parentCategoryInterface ?p_parentCategoryInterface)
    (bind ?l_categoryPropertiesHashMap ?p_categoryPropertiesHashMap)
    (while TRUE do
        (bind ?l_categoryPropertiesFactoryInterface (CategoryPropertiesFactory__new_1 ?l_categoryPropertiesHashMap))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (StoreThemeCategory__new_4 (StoreThemeCategoryFactory__uget_transformInfoInterface ?this) ?l_rootCategoryInterface ?l_parentCategoryInterface ?l_categoryPropertiesFactoryInterface))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil ?this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings ?this)) ?this (jr_str "getInstance(CategoryInterface, CategoryInterface, HashMap)") ?l_e)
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

