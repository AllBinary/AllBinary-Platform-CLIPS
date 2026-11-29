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
; jpackage views.admin.inventory.download
; jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
(defglobal ?*NewValidationView__sinit* = 0)
(deffunction NewValidationView__clinit ()
    (if (<> ?*NewValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*NewValidationView__sinit* 1)
    (DownloadableInventoryItemView__clinit)
    (return 0)
)
(deffunction NewValidationView__initFields (?this)
    (return 0)
)
(deffunction NewValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (DownloadableInventoryItemView__init_2 ?this ?l_transformInfoInterface (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NewValidationView__initFields ?this)
    (NewValidationView__uset_itemInterface ?this (BasicItem__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NewValidationView__uset_downloadableItem ?this (DownloadableItem__new_1 (jm_getId_0 (NewValidationView__uget_itemInterface ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NewValidationView__new_1 (?p_transformInfoInterface)
    (NewValidationView__clinit)
    (bind ?this (jnew ?*jcid_NewValidationView* ?*jsize_NewValidationView*))
    (NewValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NewValidationView__m_isValid_0 (?this)
    (while TRUE do
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (return 0)
    )
    (return 0)
)
(deffunction NewValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction NewValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction NewValidationView__m_validationInfo_0 (?this)
    (return (jr_str "Error Creating New Downloadable Item"))
    (return 0)
)
(deffunction NewValidationView__m_getTransformInfoInterface_0 (?this)
    (return (DownloadableInventoryItemView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

