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
; jpackage admin.taghelpers
; jclass PaymentProcessHelper extends TagHelper
; jfield PaymentProcessHelper paymentProcessorComponent
(defglobal ?*PaymentProcessHelper__sinit* = 0)
(deffunction PaymentProcessHelper__clinit ()
    (if (<> ?*PaymentProcessHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentProcessHelper__sinit* 1)
    (TagHelper__clinit)
    (return 0)
)
(deffunction PaymentProcessHelper__initFields (?this)
    (return 0)
)
(deffunction PaymentProcessHelper__init_2 (?this ?p_propertiesHashMap ?p_pageContext)
    (bind ?l_propertiesHashMap ?p_propertiesHashMap)
    (bind ?l_pageContext ?p_pageContext)
    (TagHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentProcessHelper__initFields ?this)
    (bind ?l_transformInfoInterface (TransformInfoHttpFactory__s_getInstance_2__hOO ?l_propertiesHashMap ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentProcessHelper__uset_paymentProcessorComponent ?this (PaymentProcessorComponent__new_1 ?l_transformInfoInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentProcessHelper__new_2 (?p_propertiesHashMap ?p_pageContext)
    (PaymentProcessHelper__clinit)
    (bind ?this (jnew ?*jcid_PaymentProcessHelper* ?*jsize_PaymentProcessHelper*))
    (PaymentProcessHelper__init_2 ?this ?p_propertiesHashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentProcessHelper__m_process_0 (?this)
    (return (jm_view_0 (PaymentProcessHelper__uget_paymentProcessorComponent ?this)))
    (return 0)
)

