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
; jclass CategoryView extends Object implements DomNodeInterface
; jfield CategoryView logUtil categoryInterface
(defglobal ?*CategoryView__sinit* = 0)
(deffunction CategoryView__clinit ()
    (if (<> ?*CategoryView__sinit* 0) then
        (return 0)
    )
    (bind ?*CategoryView__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CategoryView__initFields (?this)
    (CategoryView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryView__init_1 (?this ?p_categoryInterface)
    (bind ?l_categoryInterface ?p_categoryInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CategoryView__initFields ?this)
    (CategoryView__uset_categoryInterface ?this ?l_categoryInterface)
    (return 0)
)
(deffunction CategoryView__new_1 (?p_categoryInterface)
    (CategoryView__clinit)
    (bind ?this (jnew ?*jcid_CategoryView* ?*jsize_CategoryView*))
    (CategoryView__init_1 ?this ?p_categoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CategoryView__m_getCategoryInterface_0 (?this)
    (return (CategoryView__uget_categoryInterface ?this))
    (return 0)
)
(deffunction CategoryView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_node (jm_createElement_1__hS ?l_document (jgetf_NAME (CategoryData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_childCategoryVector (jm_getChildNodes_0 (CategoryView__uget_categoryInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (CategoryView__uget_logUtil ?this) (jr_concat (jr_str "Number Of Children: ") (jr_strOfLong (jm_size_0 ?l_childCategoryVector))) ?this (jr_str "toXmlNode"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_size (jm_size_0 ?l_childCategoryVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i 0)
    (bind ?jfirst_N69977 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69977) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N69977 FALSE)
        (if (not (< ?l_i ?l_size)) then
            (break)
        )
        (bind ?l_anyType (jm_get_1__hI ?l_childCategoryVector ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_categoryPropertiesInterface 0)
        (if (<> (InterfaceUtil__s_isImplemented_2__hSO (jr_str "CategoryPropertiesInterface") ?l_anyType) 0) then
            (bind ?l_categoryPropertiesInterface ?l_anyType)
        else
            (if (<> (InterfaceUtil__s_isImplemented_2__hSO (jr_str "CategoryInterface") ?l_anyType) 0) then
                (bind ?l_categoryInterface ?l_anyType)
                (bind ?l_categoryPropertiesInterface (jm_getProperties_0 ?l_categoryInterface))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (bind ?l_isImpl (InterfaceUtil__s_viewAll_2__hUS (jr_classNameOf ?l_anyType) (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jthrow (Exception__new_1 (jr_concat (jr_concat (jr_str "CategoryView found unknown object.~u000A") (jr_str "Show Testing:")) ?l_isImpl)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (bind ?l_childCategoryNode (jm_toXmlNode_1__hO (CategoryPropertiesView__new_1 ?l_categoryPropertiesInterface) ?l_document))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hO ?l_node ?l_childCategoryNode)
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

