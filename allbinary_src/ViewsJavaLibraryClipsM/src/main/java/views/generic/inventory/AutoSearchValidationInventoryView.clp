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
; jpackage views.generic.inventory
; jclass AutoSearchValidationInventoryView extends InventorySearch
(defglobal ?*AutoSearchValidationInventoryView__sinit* = 0)
(deffunction AutoSearchValidationInventoryView__clinit ()
    (if (<> ?*AutoSearchValidationInventoryView__sinit* 0) then
        (return 0)
    )
    (bind ?*AutoSearchValidationInventoryView__sinit* 1)
    (InventorySearch__clinit)
    (return 0)
)
(deffunction AutoSearchValidationInventoryView__initFields (?this)
    (return 0)
)
(deffunction AutoSearchValidationInventoryView__init_1 (?this ?p_searchRequest)
    (bind ?l_searchRequest ?p_searchRequest)
    (InventorySearch__init_1 ?this ?l_searchRequest)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AutoSearchValidationInventoryView__initFields ?this)
    (return 0)
)
(deffunction AutoSearchValidationInventoryView__new_1 (?p_searchRequest)
    (AutoSearchValidationInventoryView__clinit)
    (bind ?this (jnew ?*jcid_AutoSearchValidationInventoryView* ?*jsize_AutoSearchValidationInventoryView*))
    (AutoSearchValidationInventoryView__init_1 ?this ?p_searchRequest)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AutoSearchValidationInventoryView__m_isValid_0 (?this)
    (return 1)
    (return 0)
)
(deffunction AutoSearchValidationInventoryView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction AutoSearchValidationInventoryView__m_validationInfo_0 (?this)
    (return 0)
    (return 0)
)

