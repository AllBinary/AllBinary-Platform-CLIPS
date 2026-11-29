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
; jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface
(defglobal ?*StoreThemeCategoryPathValidationView__sinit* = 0)
(deffunction StoreThemeCategoryPathValidationView__clinit ()
    (if (<> ?*StoreThemeCategoryPathValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreThemeCategoryPathValidationView__sinit* 1)
    (StoreThemeCategoryPathView__clinit)
    (return 0)
)
(deffunction StoreThemeCategoryPathValidationView__initFields (?this)
    (return 0)
)
(deffunction StoreThemeCategoryPathValidationView__init_1 (?this ?p_categoryInterface)
    (bind ?l_categoryInterface ?p_categoryInterface)
    (StoreThemeCategoryPathView__init_1 ?this ?l_categoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreThemeCategoryPathValidationView__initFields ?this)
    (return 0)
)
(deffunction StoreThemeCategoryPathValidationView__new_1 (?p_categoryInterface)
    (StoreThemeCategoryPathValidationView__clinit)
    (bind ?this (jnew ?*jcid_StoreThemeCategoryPathValidationView* ?*jsize_StoreThemeCategoryPathValidationView*))
    (StoreThemeCategoryPathValidationView__init_1 ?this ?p_categoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreThemeCategoryPathValidationView__m_isValid_0 (?this)
    (return 1)
    (return 0)
)
(deffunction StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction StoreThemeCategoryPathValidationView__m_validationInfo_0 (?this)
    (return (jr_str "Error"))
    (return 0)
)

