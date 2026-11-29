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
; jpackage org.allbinary.business.category.properties
; jclass CategoryProperties extends Object implements CategoryPropertiesInterface
; jfield CategoryProperties logUtil category
(defglobal ?*CategoryProperties__sinit* = 0)
(defglobal ?*CategoryProperties__sv_MAXDEPTH* = 0)
(deffunction CategoryProperties__sget_MAXDEPTH ()
    (CategoryProperties__clinit)
    (return ?*CategoryProperties__sv_MAXDEPTH*)
)
(deffunction CategoryProperties__sset_MAXDEPTH (?v)
    (CategoryProperties__clinit)
    (bind ?*CategoryProperties__sv_MAXDEPTH* ?v)
    (return ?v)
)
(deffunction CategoryProperties__clinit ()
    (if (<> ?*CategoryProperties__sinit* 0) then
        (return 0)
    )
    (bind ?*CategoryProperties__sinit* 1)
    (Object__clinit)
    (bind ?*CategoryProperties__sv_MAXDEPTH* 100)
    (return 0)
)
(deffunction CategoryProperties__initFields (?this)
    (CategoryProperties__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryProperties__init_1 (?this ?p_name)
    (bind ?l_name ?p_name)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CategoryProperties__initFields ?this)
    (CategoryProperties__uset_category ?this ?l_name)
    (return 0)
)
(deffunction CategoryProperties__new_1 (?p_name)
    (CategoryProperties__clinit)
    (bind ?this (jnew ?*jcid_CategoryProperties* ?*jsize_CategoryProperties*))
    (CategoryProperties__init_1 ?this ?p_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CategoryProperties__init_b_1 (?this ?p_node)
    (bind ?l_node ?p_node)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CategoryProperties__initFields ?this)
    (CategoryProperties__uset_category ?this (CategoryUtil__s_getNameFromNode_1__hO ?l_node))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryProperties__new_b_1 (?p_node)
    (CategoryProperties__clinit)
    (bind ?this (jnew ?*jcid_CategoryProperties* ?*jsize_CategoryProperties*))
    (CategoryProperties__init_b_1 ?this ?p_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CategoryProperties__init_c_1 (?this ?p_categoryPropertiesHashMap)
    (bind ?l_categoryPropertiesHashMap ?p_categoryPropertiesHashMap)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CategoryProperties__initFields ?this)
    (CategoryProperties__uset_category ?this (jr_newString1 (jm_get_1__hS ?l_categoryPropertiesHashMap (jgetf_NAME (CategoryData__s_getInstance_0)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryProperties__new_c_1 (?p_categoryPropertiesHashMap)
    (CategoryProperties__clinit)
    (bind ?this (jnew ?*jcid_CategoryProperties* ?*jsize_CategoryProperties*))
    (CategoryProperties__init_c_1 ?this ?p_categoryPropertiesHashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CategoryProperties__m_isRealRoot_0 (?this)
    (return 0)
    (return 0)
)
(deffunction CategoryProperties__m_isRoot_0 (?this)
    (return 0)
    (return 0)
)
(deffunction CategoryProperties__m_getKey_0 (?this)
    (return (jm_getValue_0 ?this))
    (return 0)
)
(deffunction CategoryProperties__m_getValue_0 (?this)
    (return (CategoryProperties__uget_category ?this))
    (return 0)
)
(deffunction CategoryProperties__m_getPath_1__pO (?this ?p_categoryHierarchyInterface)
    (bind ?l_categoryHierarchyInterface ?p_categoryHierarchyInterface)
    (bind ?l_abPathData (AbPathData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_pathStringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_list (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nextParentCategoryInterface (jm_getParent_0 ?l_categoryHierarchyInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?this (jm_getProperties_0 ?l_nextParentCategoryInterface)) then
        (bind ?l_depthIndex 0)
        (while (<> ?l_nextParentCategoryInterface 0) do
            (if (<> (jm_isRealRoot_0 (jm_getProperties_0 ?l_nextParentCategoryInterface)) 0) then
                (break)
            )
            (if (<> (jm_isRoot_0 (jm_getProperties_0 ?l_nextParentCategoryInterface)) 0) then
                (jm_addAt_2__hIS ?l_list 0 (jm_toString_0 (jm_getPath_0 ?l_nextParentCategoryInterface)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (jm_delete_2__hII ?l_pathStringBuffer 0 (jm_length_0 ?l_pathStringBuffer))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_addAt_2__hIS ?l_list 0 (jm_toString_0 (jm_append_1__hU (jm_append_1__hS ?l_pathStringBuffer (jgetf_SEPARATOR ?l_abPathData)) (jm_getValue_0 (jm_getProperties_0 ?l_nextParentCategoryInterface)))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (= ?l_nextParentCategoryInterface (jm_getParent_0 (jm_getHierarchy_0 ?l_nextParentCategoryInterface))) then
                (break)
            )
            (bind ?l_nextParentCategoryInterface (jm_getParent_0 (jm_getHierarchy_0 ?l_nextParentCategoryInterface)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_depthIndex (ji (+ ?l_depthIndex 1)))
            (if (> ?l_depthIndex (CategoryProperties__sget_MAXDEPTH)) then
                (jthrow (Exception__new_1 (jr_str "Probably Major Error")))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_delete_2__hII ?l_pathStringBuffer 0 (jm_length_0 ?l_pathStringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1 (jm_append_1__hS ?l_pathStringBuffer (jgetf_SEPARATOR ?l_abPathData)) (jr_strOf (jm_getValue_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N72457 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72457) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72457 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_append_1 ?l_pathStringBuffer (jr_strOf (jm_get_1__hI ?l_list ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_pathStringBuffer (jgetf_SEPARATOR ?l_abPathData))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (CategoryProperties__uget_logUtil ?this) (jr_concat (jr_str "path = ") (jm_toString_0 ?l_pathStringBuffer)) ?this (jr_str "getPath"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (AbPath__new_2 (jm_toString_0 ?l_pathStringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    (return 0)
)
(deffunction CategoryProperties__m_getFileName_0 (?this)
    (return (jr_concat (jr_concat (jr_strOf (jm_getValue_0 ?this)) (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0))) (jgetf_UNCRYPTED_EXTENSION (CategoryData__s_getInstance_0))))
    (return 0)
)
(deffunction CategoryProperties__m_getWebAppPath_0 (?this)
    (jthrow (Exception__new_1 (jr_str "Not Root")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryProperties__m_setValue_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (CategoryProperties__uset_category ?this ?l_value)
    (return 0)
)
(deffunction CategoryProperties__m_isValid_0 (?this)
    (bind ?l_returnBoolean 0)
    (if (<> (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) (CategoryProperties__uget_category ?this) 1 (AbSqlData__sget_MAXSTRING)) 0) then
        (bind ?l_returnBoolean 1)
    )
    (return ?l_returnBoolean)
    (return 0)
)
(deffunction CategoryProperties__m_toHashMap_0 (?this)
    (bind ?l_categoryHashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_categoryHashMap (jgetf_NAME (CategoryData__s_getInstance_0)) (CategoryProperties__uget_category ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_categoryHashMap)
    (return 0)
)
(deffunction CategoryProperties__m_toVector_0 (?this)
    (bind ?l_categoryVector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_categoryVector (CategoryProperties__uget_category ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_categoryVector)
    (return 0)
)
(deffunction CategoryProperties__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction CategoryProperties__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction CategoryProperties__m_validationInfo_0 (?this)
    (return 0)
    (return 0)
)

