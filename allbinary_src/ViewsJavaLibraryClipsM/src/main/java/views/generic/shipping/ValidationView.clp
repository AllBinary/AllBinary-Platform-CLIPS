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
; jpackage views.generic.shipping
; jclass ValidationView extends ShippingMethodsView implements ValidationComponentInterface
(defglobal ?*ValidationView__sinit* = 0)
(deffunction ValidationView__clinit ()
    (if (<> ?*ValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*ValidationView__sinit* 1)
    (ShippingMethodsView__clinit)
    (return 0)
)
(deffunction ValidationView__initFields (?this)
    (return 0)
)
(deffunction ValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (ShippingMethodsView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ValidationView__initFields ?this)
    (return 0)
)
(deffunction ValidationView__new_1 (?p_transformInfoInterface)
    (ValidationView__clinit)
    (bind ?this (jnew ?*jcid_ValidationView* ?*jsize_ValidationView*))
    (ValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ValidationView__m_isValid_0 (?this)
    (return 1)
    (return 0)
)
(deffunction ValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction ValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction ValidationView__m_validationInfo_0 (?this)
    (return (MESSAGES__sget_CONTACTADMIN))
    (return 0)
)
(deffunction ValidationView__m_getTransformInfoInterface_0 (?this)
    (return (ShippingMethodsView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

