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
; jclass CategoriesView extends Object implements DomNodeInterface
; jfield CategoriesView categoryInterface
(defglobal ?*CategoriesView__sinit* = 0)
(deffunction CategoriesView__clinit ()
    (if (<> ?*CategoriesView__sinit* 0) then
        (return 0)
    )
    (bind ?*CategoriesView__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CategoriesView__initFields (?this)
    (return 0)
)
(deffunction CategoriesView__init_1 (?this ?p_categoryInterface)
    (bind ?l_categoryInterface ?p_categoryInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CategoriesView__initFields ?this)
    (CategoriesView__uset_categoryInterface ?this ?l_categoryInterface)
    (return 0)
)
(deffunction CategoriesView__new_1 (?p_categoryInterface)
    (CategoriesView__clinit)
    (bind ?this (jnew ?*jcid_CategoriesView* ?*jsize_CategoriesView*))
    (CategoriesView__init_1 ?this ?p_categoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CategoriesView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_node (jm_toXmlNode_1__hO (CategoryView__new_1 (CategoriesView__uget_categoryInterface ?this)) ?l_document))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_childArray (jm_toArray_0 (jm_getChildNodes_0 (CategoriesView__uget_categoryInterface ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_childArray))
    (bind ?l_i 0)
    (bind ?jfirst_N67865 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67865) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N67865 FALSE)
        (if (not (< ?l_i ?l_size)) then
            (break)
        )
        (bind ?l_childCategoryInterface (jr_aget ?l_childArray ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_childCategoryNode (jm_toXmlNode_1__hO (CategoriesView__new_1 ?l_childCategoryInterface) ?l_document))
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

