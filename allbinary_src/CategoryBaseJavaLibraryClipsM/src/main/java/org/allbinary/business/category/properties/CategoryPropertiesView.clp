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
; jclass CategoryPropertiesView extends Object implements DomNodeInterface
; jfield CategoryPropertiesView categoryPropertiesInterface
(defglobal ?*CategoryPropertiesView__sinit* = 0)
(deffunction CategoryPropertiesView__clinit ()
    (if (<> ?*CategoryPropertiesView__sinit* 0) then
        (return 0)
    )
    (bind ?*CategoryPropertiesView__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CategoryPropertiesView__initFields (?this)
    (return 0)
)
(deffunction CategoryPropertiesView__init_1 (?this ?p_categoryPropertiesInterface)
    (bind ?l_categoryPropertiesInterface ?p_categoryPropertiesInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CategoryPropertiesView__initFields ?this)
    (CategoryPropertiesView__uset_categoryPropertiesInterface ?this ?l_categoryPropertiesInterface)
    (return 0)
)
(deffunction CategoryPropertiesView__new_1 (?p_categoryPropertiesInterface)
    (CategoryPropertiesView__clinit)
    (bind ?this (jnew ?*jcid_CategoryPropertiesView* ?*jsize_CategoryPropertiesView*))
    (CategoryPropertiesView__init_1 ?this ?p_categoryPropertiesInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CategoryPropertiesView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_categoryNode (jm_createElement_1__hS ?l_document (jgetf_NAME (CategoryData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_newCategoryNode ?l_categoryNode)
    (jm_setAttribute_2__hSS ?l_newCategoryNode (jgetf_LABEL (CategoryData__s_getInstance_0)) (jm_getValue_0 (CategoryPropertiesView__uget_categoryPropertiesInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_categoryNode)
    (return 0)
)

