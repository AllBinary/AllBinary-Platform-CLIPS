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
; jpackage org.allbinary.business.category
; jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
; jfield CategoryAbstractFactory logUtil commonStrings
(defglobal ?*CategoryAbstractFactory__sinit* = 0)
(deffunction CategoryAbstractFactory__clinit ()
    (if (<> ?*CategoryAbstractFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CategoryAbstractFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CategoryAbstractFactory__initFields (?this)
    (CategoryAbstractFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CategoryAbstractFactory__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryAbstractFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CategoryAbstractFactory__initFields ?this)
    (return 0)
)
(deffunction CategoryAbstractFactory__new_0 ()
    (CategoryAbstractFactory__clinit)
    (bind ?this (jnew ?*jcid_CategoryAbstractFactory* ?*jsize_CategoryAbstractFactory*))
    (CategoryAbstractFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CategoryAbstractFactory__m_getRootInstance_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryAbstractFactory__m_getRootInstance_1__pO (?this ?p_categoryAbPath)
    (bind ?l_categoryAbPath ?p_categoryAbPath)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO (?this ?p_node)
    (bind ?l_node ?p_node)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryAbstractFactory__m_getInstance_1__pS (?this ?p_categoryName)
    (bind ?l_categoryName ?p_categoryName)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (CategoryAbstractFactory__uget_logUtil ?this) (jgetf_START (CategoryAbstractFactory__uget_commonStrings ?this)) ?this (jr_str "getInstance(String)"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_categoryPropertiesFactoryInterface (CategoryPropertiesFactory__new_1 ?l_categoryName))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (Category__new_1 ?l_categoryPropertiesFactoryInterface))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (CategoryAbstractFactory__uget_logUtil ?this) (jgetf_EXCEPTION (CategoryAbstractFactory__uget_commonStrings ?this)) ?this (jr_str "getInstance(String, int)") ?l_e)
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
(deffunction CategoryAbstractFactory__m_getInstance_3__pOOS (?this ?p_rootCategoryInterface ?p_parentCategoryInterface ?p_categoryName)
    (bind ?l_rootCategoryInterface ?p_rootCategoryInterface)
    (bind ?l_parentCategoryInterface ?p_parentCategoryInterface)
    (bind ?l_categoryName ?p_categoryName)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (CategoryAbstractFactory__uget_logUtil ?this) (jgetf_START (CategoryAbstractFactory__uget_commonStrings ?this)) ?this (jr_str "getInstance(CategoryInterface, CategoryInterface, String)"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_categoryPropertiesFactoryInterface (CategoryPropertiesFactory__new_1 ?l_categoryName))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (Category__new_3 ?l_rootCategoryInterface ?l_parentCategoryInterface ?l_categoryPropertiesFactoryInterface))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (CategoryAbstractFactory__uget_logUtil ?this) (jgetf_EXCEPTION (CategoryAbstractFactory__uget_commonStrings ?this)) ?this (jr_str "getInstance(CategoryInterface, CategoryInterface , String, int)") ?l_e)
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
(deffunction CategoryAbstractFactory__m_getInstance_1__pO (?this ?p_node)
    (bind ?l_node ?p_node)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (CategoryAbstractFactory__uget_logUtil ?this) (jgetf_START (CategoryAbstractFactory__uget_commonStrings ?this)) ?this (jr_str "getInstance(Node)"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_categoryPropertiesFactoryInterface (CategoryPropertiesFactory__new_1 ?l_node))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (Category__new_1 ?l_categoryPropertiesFactoryInterface))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (CategoryAbstractFactory__uget_logUtil ?this) (jgetf_EXCEPTION (CategoryAbstractFactory__uget_commonStrings ?this)) ?this (jr_str "getInstance(Node, int)") ?l_e)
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
(deffunction CategoryAbstractFactory__m_getInstance_3__pOOO (?this ?p_rootCategoryInterface ?p_parentCategoryInterface ?p_node)
    (bind ?l_rootCategoryInterface ?p_rootCategoryInterface)
    (bind ?l_parentCategoryInterface ?p_parentCategoryInterface)
    (bind ?l_node ?p_node)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (CategoryAbstractFactory__uget_logUtil ?this) (jgetf_START (CategoryAbstractFactory__uget_commonStrings ?this)) ?this (jr_str "getInstance(CategoryInterface, CategoryInterface, Node)"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_categoryPropertiesFactoryInterface (CategoryPropertiesFactory__new_1 ?l_node))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (Category__new_3 ?l_rootCategoryInterface ?l_parentCategoryInterface ?l_categoryPropertiesFactoryInterface))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (CategoryAbstractFactory__uget_logUtil ?this) (jgetf_EXCEPTION (CategoryAbstractFactory__uget_commonStrings ?this)) ?this (jr_str "getInstance(CategoryInterface, CategoryInterface, Node, int)") ?l_e)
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
(deffunction CategoryAbstractFactory__m_getInstance_3__pOOO (?this ?p_rootCategoryInterface ?p_parentCategoryInterface ?p_categoryPropertiesHashMap)
    (bind ?l_rootCategoryInterface ?p_rootCategoryInterface)
    (bind ?l_parentCategoryInterface ?p_parentCategoryInterface)
    (bind ?l_categoryPropertiesHashMap ?p_categoryPropertiesHashMap)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (CategoryAbstractFactory__uget_logUtil ?this) (jgetf_START (CategoryAbstractFactory__uget_commonStrings ?this)) ?this (jr_str "getInstance(CategoryInterface, CategoryInterface, HashMap)"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_categoryPropertiesFactoryInterface (CategoryPropertiesFactory__new_1 ?l_categoryPropertiesHashMap))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (Category__new_3 ?l_rootCategoryInterface ?l_parentCategoryInterface ?l_categoryPropertiesFactoryInterface))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (CategoryAbstractFactory__uget_logUtil ?this) (jgetf_EXCEPTION (CategoryAbstractFactory__uget_commonStrings ?this)) ?this (jr_str "getInstance(CategoryInterface, CategoryInterface, HashMap)") ?l_e)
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

