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
; jpackage views.admin.payment.gateways
; jclass SelectExistingValidationView extends HttpStoreComponentView implements ValidationComponentInterface
(defglobal ?*SelectExistingValidationView__sinit* = 0)
(deffunction SelectExistingValidationView__clinit ()
    (if (<> ?*SelectExistingValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*SelectExistingValidationView__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction SelectExistingValidationView__initFields (?this)
    (return 0)
)
(deffunction SelectExistingValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SelectExistingValidationView__initFields ?this)
    (return 0)
)
(deffunction SelectExistingValidationView__new_1 (?p_transformInfoInterface)
    (SelectExistingValidationView__clinit)
    (bind ?this (jnew ?*jcid_SelectExistingValidationView* ?*jsize_SelectExistingValidationView*))
    (SelectExistingValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SelectExistingValidationView__m_isValid_0 (?this)
    (return 1)
    (return 0)
)
(deffunction SelectExistingValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction SelectExistingValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction SelectExistingValidationView__m_validationInfo_0 (?this)
    (jthrow (Exception__new_1 (jr_str "validationInfo")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SelectExistingValidationView__m_toXmlDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction SelectExistingValidationView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction SelectExistingValidationView__m_view_0 (?this)
    (return (jm_view_0 (SelectExistingView__new_1 (jm_getTransformInfoInterface_0 ?this))))
    (return 0)
)
(deffunction SelectExistingValidationView__m_getTransformInfoInterface_0 (?this)
    (return (HttpStoreComponentView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

