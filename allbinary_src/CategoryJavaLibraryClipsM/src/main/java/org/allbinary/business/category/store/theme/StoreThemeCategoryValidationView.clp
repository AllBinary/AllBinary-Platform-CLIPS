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
; jclass StoreThemeCategoryValidationView extends StoreThemeCategoryView implements ValidationInterface
(defglobal ?*StoreThemeCategoryValidationView__sinit* = 0)
(deffunction StoreThemeCategoryValidationView__clinit ()
    (if (<> ?*StoreThemeCategoryValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreThemeCategoryValidationView__sinit* 1)
    (StoreThemeCategoryView__clinit)
    (return 0)
)
(deffunction StoreThemeCategoryValidationView__initFields (?this)
    (return 0)
)
(deffunction StoreThemeCategoryValidationView__init_1 (?this ?p_categoryInterface)
    (bind ?l_categoryInterface ?p_categoryInterface)
    (StoreThemeCategoryView__init_1 ?this ?l_categoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreThemeCategoryValidationView__initFields ?this)
    (return 0)
)
(deffunction StoreThemeCategoryValidationView__new_1 (?p_categoryInterface)
    (StoreThemeCategoryValidationView__clinit)
    (bind ?this (jnew ?*jcid_StoreThemeCategoryValidationView* ?*jsize_StoreThemeCategoryValidationView*))
    (StoreThemeCategoryValidationView__init_1 ?this ?p_categoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreThemeCategoryValidationView__m_isValid_0 (?this)
    (return 1)
    (return 0)
)
(deffunction StoreThemeCategoryValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction StoreThemeCategoryValidationView__m_validationInfo_0 (?this)
    (return (jr_str "Error"))
    (return 0)
)

