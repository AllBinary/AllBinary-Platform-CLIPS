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
; jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
(defglobal ?*StoreThemeCategoryPathView__sinit* = 0)
(deffunction StoreThemeCategoryPathView__clinit ()
    (if (<> ?*StoreThemeCategoryPathView__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreThemeCategoryPathView__sinit* 1)
    (CategoryView__clinit)
    (return 0)
)
(deffunction StoreThemeCategoryPathView__initFields (?this)
    (return 0)
)
(deffunction StoreThemeCategoryPathView__init_1 (?this ?p_categoryInterface)
    (bind ?l_categoryInterface ?p_categoryInterface)
    (CategoryView__init_1 ?this ?l_categoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreThemeCategoryPathView__initFields ?this)
    (return 0)
)
(deffunction StoreThemeCategoryPathView__new_1 (?p_categoryInterface)
    (StoreThemeCategoryPathView__clinit)
    (bind ?this (jnew ?*jcid_StoreThemeCategoryPathView* ?*jsize_StoreThemeCategoryPathView*))
    (StoreThemeCategoryPathView__init_1 ?this ?p_categoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreThemeCategoryPathView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_node (CategoryView__m_toXmlNode_1__hO ?this ?l_document))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_storeThemeCategoryInterface (jm_getCategoryInterface_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_themeArray (jm_toArray_0 (jm_getThemes_0 ?l_storeThemeCategoryInterface)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_themeArray))
    (bind ?l_i 0)
    (bind ?jfirst_N68781 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68781) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N68781 FALSE)
        (if (not (< ?l_i ?l_size)) then
            (break)
        )
        (bind ?l_themeValidation (jr_aget ?l_themeArray ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_domNodeInterface (ThemePropertiesView__new_1 ?l_themeValidation))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_node (jm_toXmlNode_1__hO ?l_domNodeInterface ?l_document))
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

