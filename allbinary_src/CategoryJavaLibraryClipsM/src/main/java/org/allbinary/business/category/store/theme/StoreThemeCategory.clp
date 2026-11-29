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
; jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
; jfield StoreThemeCategory transformInfoInterface themeVector
(defglobal ?*StoreThemeCategory__sinit* = 0)
(deffunction StoreThemeCategory__clinit ()
    (if (<> ?*StoreThemeCategory__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreThemeCategory__sinit* 1)
    (Category__clinit)
    (return 0)
)
(deffunction StoreThemeCategory__initFields (?this)
    (return 0)
)
(deffunction StoreThemeCategory__init_3 (?this ?p_transformInfoInterface ?p_categoryPropertiesFactoryInterface ?p_level)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_categoryPropertiesFactoryInterface ?p_categoryPropertiesFactoryInterface)
    (bind ?l_level ?p_level)
    (Category__init_2 ?this ?l_categoryPropertiesFactoryInterface ?l_level)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreThemeCategory__initFields ?this)
    (StoreThemeCategory__uset_transformInfoInterface ?this ?l_transformInfoInterface)
    (StoreThemeCategory__uset_themeVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreThemeCategory__new_3 (?p_transformInfoInterface ?p_categoryPropertiesFactoryInterface ?p_level)
    (StoreThemeCategory__clinit)
    (bind ?this (jnew ?*jcid_StoreThemeCategory* ?*jsize_StoreThemeCategory*))
    (StoreThemeCategory__init_3 ?this ?p_transformInfoInterface ?p_categoryPropertiesFactoryInterface ?p_level)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreThemeCategory__init_4 (?this ?p_transformInfoInterface ?p_rootCategoryInterface ?p_parentCategoryInterface ?p_categoryPropertiesFactoryInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_rootCategoryInterface ?p_rootCategoryInterface)
    (bind ?l_parentCategoryInterface ?p_parentCategoryInterface)
    (bind ?l_categoryPropertiesFactoryInterface ?p_categoryPropertiesFactoryInterface)
    (Category__init_3 ?this ?l_rootCategoryInterface ?l_parentCategoryInterface ?l_categoryPropertiesFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreThemeCategory__initFields ?this)
    (StoreThemeCategory__uset_transformInfoInterface ?this ?l_transformInfoInterface)
    (StoreThemeCategory__uset_themeVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreThemeCategory__new_4 (?p_transformInfoInterface ?p_rootCategoryInterface ?p_parentCategoryInterface ?p_categoryPropertiesFactoryInterface)
    (StoreThemeCategory__clinit)
    (bind ?this (jnew ?*jcid_StoreThemeCategory* ?*jsize_StoreThemeCategory*))
    (StoreThemeCategory__init_4 ?this ?p_transformInfoInterface ?p_rootCategoryInterface ?p_parentCategoryInterface ?p_categoryPropertiesFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreThemeCategory__init_b_4 (?this ?p_transformInfoInterface ?p_node ?p_categoryPropertiesFactoryInterface ?p_level)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_node ?p_node)
    (bind ?l_categoryPropertiesFactoryInterface ?p_categoryPropertiesFactoryInterface)
    (bind ?l_level ?p_level)
    (Category__init_2 ?this ?l_categoryPropertiesFactoryInterface ?l_level)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreThemeCategory__initFields ?this)
    (StoreThemeCategory__uset_transformInfoInterface ?this ?l_transformInfoInterface)
    (StoreThemeCategory__uset_themeVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addThemes_1__hO ?this ?l_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreThemeCategory__new_b_4 (?p_transformInfoInterface ?p_node ?p_categoryPropertiesFactoryInterface ?p_level)
    (StoreThemeCategory__clinit)
    (bind ?this (jnew ?*jcid_StoreThemeCategory* ?*jsize_StoreThemeCategory*))
    (StoreThemeCategory__init_b_4 ?this ?p_transformInfoInterface ?p_node ?p_categoryPropertiesFactoryInterface ?p_level)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreThemeCategory__init_5 (?this ?p_transformInfoInterface ?p_node ?p_rootCategoryInterface ?p_parentCategoryInterface ?p_categoryPropertiesFactoryInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_node ?p_node)
    (bind ?l_rootCategoryInterface ?p_rootCategoryInterface)
    (bind ?l_parentCategoryInterface ?p_parentCategoryInterface)
    (bind ?l_categoryPropertiesFactoryInterface ?p_categoryPropertiesFactoryInterface)
    (Category__init_3 ?this ?l_rootCategoryInterface ?l_parentCategoryInterface ?l_categoryPropertiesFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreThemeCategory__initFields ?this)
    (StoreThemeCategory__uset_transformInfoInterface ?this ?l_transformInfoInterface)
    (StoreThemeCategory__uset_themeVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addThemes_1__hO ?this ?l_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreThemeCategory__new_5 (?p_transformInfoInterface ?p_node ?p_rootCategoryInterface ?p_parentCategoryInterface ?p_categoryPropertiesFactoryInterface)
    (StoreThemeCategory__clinit)
    (bind ?this (jnew ?*jcid_StoreThemeCategory* ?*jsize_StoreThemeCategory*))
    (StoreThemeCategory__init_5 ?this ?p_transformInfoInterface ?p_node ?p_rootCategoryInterface ?p_parentCategoryInterface ?p_categoryPropertiesFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreThemeCategory__m_getTransformInfoInterface_0 (?this)
    (return (StoreThemeCategory__uget_transformInfoInterface ?this))
    (return 0)
)
(deffunction StoreThemeCategory__m_addThemes_1__pO (?this ?p_node)
    (bind ?l_node ?p_node)
    (bind ?l_themesNode (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (ThemesData__s_getInstance_0)) (jm_getChildNodes_0 ?l_node)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nodeList (jm_getChildNodes_0 ?l_themesNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N71278 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71278) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71278 FALSE)
        (if (not (< ?l_index (jm_getLength_0 ?l_nodeList))) then
            (break)
        )
        (bind ?l_themeNode (jm_item_1__hI ?l_nodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS (jm_getNodeName_0 ?l_themeNode) (jgetf_NAME (ThemeData__s_getInstance_0))) 0) then
            (jm_add_1__hO (StoreThemeCategory__uget_themeVector ?this) (ThemeValidation__new_2 ?this ?l_themeNode))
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
(deffunction StoreThemeCategory__m_addTheme_1__pO (?this ?p_themeValidation)
    (bind ?l_themeValidation ?p_themeValidation)
    (jm_add_1__hO (StoreThemeCategory__uget_themeVector ?this) ?l_themeValidation)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreThemeCategory__m_getThemes_0 (?this)
    (return (StoreThemeCategory__uget_themeVector ?this))
    (return 0)
)
(deffunction StoreThemeCategory__m_isValid_0 (?this)
    (if (= (jm_booleanValue_0 (Category__m_isValid_0 ?this)) 0) then
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction StoreThemeCategory__m_toHashMap_0 (?this)
    (bind ?l_categoryHashMap (Category__m_toHashMap_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSO ?l_categoryHashMap (jgetf_NAME (ThemesData__s_getInstance_0)) (StoreThemeCategory__uget_themeVector ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_categoryHashMap)
    (return 0)
)
(deffunction StoreThemeCategory__m_toVector_0 (?this)
    (bind ?l_categoryVector (Category__m_toVector_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_categoryVector)
    (return 0)
)

