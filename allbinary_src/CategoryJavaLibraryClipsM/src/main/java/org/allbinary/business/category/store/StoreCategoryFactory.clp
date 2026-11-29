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
; jpackage org.allbinary.business.category.store
; jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
; jfield StoreCategoryFactory logUtil transformInfoInterface
(defglobal ?*StoreCategoryFactory__sinit* = 0)
(deffunction StoreCategoryFactory__clinit ()
    (if (<> ?*StoreCategoryFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreCategoryFactory__sinit* 1)
    (CategoryAbstractFactory__clinit)
    (return 0)
)
(deffunction StoreCategoryFactory__initFields (?this)
    (StoreCategoryFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreCategoryFactory__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (CategoryAbstractFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreCategoryFactory__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (StoreCategoryFactory__uget_logUtil ?this) (jgetf_START (StoreCategoryFactory__uget_commonStrings ?this)) ?this (jr_str "StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (StoreCategoryFactory__uset_transformInfoInterface ?this ?l_transformInfoInterface)
    (return 0)
)
(deffunction StoreCategoryFactory__new_1 (?p_transformInfoInterface)
    (StoreCategoryFactory__clinit)
    (bind ?this (jnew ?*jcid_StoreCategoryFactory* ?*jsize_StoreCategoryFactory*))
    (StoreCategoryFactory__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreCategoryFactory__m_getRootInstance_0 (?this)
    (while TRUE do
        (bind ?l_categoryPropertiesFactoryInterface (RootStoreCategoryPropertiesFactory__new_1 (StoreCategoryFactory__uget_transformInfoInterface ?this)))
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
            (jm_put_4__hSOSU (StoreCategoryFactory__uget_logUtil ?this) (jgetf_EXCEPTION (StoreCategoryFactory__uget_commonStrings ?this)) ?this (jr_str "getInstance(String, int)") ?l_e)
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
(deffunction StoreCategoryFactory__m_getRootInstance_1__pO (?this ?p_categoryPath)
    (bind ?l_categoryPath ?p_categoryPath)
    (while TRUE do
        (bind ?l_level (CategoryUtil__s_getPathLevel_1__hO ?l_categoryPath))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_categoryPropertiesFactoryInterface (RootStoreCategoryPropertiesFactory__new_2 (StoreCategoryFactory__uget_transformInfoInterface ?this) ?l_categoryPath))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (Category__new_2 ?l_categoryPropertiesFactoryInterface ?l_level))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (StoreCategoryFactory__uget_logUtil ?this) (jgetf_EXCEPTION (StoreCategoryFactory__uget_commonStrings ?this)) ?this (jr_str "getInstance(String, int)") ?l_e)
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
(deffunction StoreCategoryFactory__m_getRootInstanceFromNode_1__pO (?this ?p_node)
    (bind ?l_node ?p_node)
    (while TRUE do
        (bind ?l_categoryPropertiesFactoryInterface (RootStoreCategoryPropertiesFactory__new_2 (StoreCategoryFactory__uget_transformInfoInterface ?this) ?l_node))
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
        (return (Category__new_2 ?l_categoryPropertiesFactoryInterface ?l_level))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (StoreCategoryFactory__uget_logUtil ?this) (jgetf_EXCEPTION (StoreCategoryFactory__uget_commonStrings ?this)) ?this (jr_str "getInstance(String, int)") ?l_e)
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

