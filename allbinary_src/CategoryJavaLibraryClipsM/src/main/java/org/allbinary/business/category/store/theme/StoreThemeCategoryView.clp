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
; jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
(defglobal ?*StoreThemeCategoryView__sinit* = 0)
(deffunction StoreThemeCategoryView__clinit ()
    (if (<> ?*StoreThemeCategoryView__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreThemeCategoryView__sinit* 1)
    (CategoryView__clinit)
    (return 0)
)
(deffunction StoreThemeCategoryView__initFields (?this)
    (return 0)
)
(deffunction StoreThemeCategoryView__init_1 (?this ?p_categoryInterface)
    (bind ?l_categoryInterface ?p_categoryInterface)
    (CategoryView__init_1 ?this ?l_categoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreThemeCategoryView__initFields ?this)
    (return 0)
)
(deffunction StoreThemeCategoryView__new_1 (?p_categoryInterface)
    (StoreThemeCategoryView__clinit)
    (bind ?this (jnew ?*jcid_StoreThemeCategoryView* ?*jsize_StoreThemeCategoryView*))
    (StoreThemeCategoryView__init_1 ?this ?p_categoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreThemeCategoryView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_node (CategoryView__m_toXmlNode_1__hO ?this ?l_document))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_storeThemeCategoryInterface (jm_getCategoryInterface_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_themeValidationArray (jm_toArray_0 (jm_getThemes_0 ?l_storeThemeCategoryInterface)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Arrays__s_sort_2__hAO ?l_themeValidationArray (ThemeComparator__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_themeValidationArray))
    (bind ?l_index 0)
    (bind ?jfirst_N68743 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68743) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68743 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_themeValidation (jr_aget ?l_themeValidationArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_node (jm_toXmlNode_1__hO ?l_themeValidation ?l_document))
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

