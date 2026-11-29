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
; jpackage org.allbinary.business.user.commerce.money.payment.types
; jclass BasicPaymentTypeUtil extends Object
; jfield BasicPaymentTypeUtil paymentTypeVector
(defglobal ?*BasicPaymentTypeUtil__sinit* = 0)
(defglobal ?*BasicPaymentTypeUtil__sv_instance* = 0)
(deffunction BasicPaymentTypeUtil__sget_instance ()
    (BasicPaymentTypeUtil__clinit)
    (return ?*BasicPaymentTypeUtil__sv_instance*)
)
(deffunction BasicPaymentTypeUtil__sset_instance (?v)
    (BasicPaymentTypeUtil__clinit)
    (bind ?*BasicPaymentTypeUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction BasicPaymentTypeUtil__clinit ()
    (if (<> ?*BasicPaymentTypeUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicPaymentTypeUtil__sinit* 1)
    (Object__clinit)
    (bind ?*BasicPaymentTypeUtil__sv_instance* (BasicPaymentTypeUtil__new_0))
    (return 0)
)
(deffunction BasicPaymentTypeUtil__initFields (?this)
    (BasicPaymentTypeUtil__uset_paymentTypeVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicPaymentTypeUtil__s_getInstance_0 ()
    (BasicPaymentTypeUtil__clinit)
    (return (BasicPaymentTypeUtil__sget_instance))
    (return 0)
)
(deffunction BasicPaymentTypeUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicPaymentTypeUtil__initFields ?this)
    (return 0)
)
(deffunction BasicPaymentTypeUtil__new_0 ()
    (BasicPaymentTypeUtil__clinit)
    (bind ?this (jnew ?*jcid_BasicPaymentTypeUtil* ?*jsize_BasicPaymentTypeUtil*))
    (BasicPaymentTypeUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicPaymentTypeUtil__m_add_1__pO (?this ?p_paymentType)
    (bind ?l_paymentType ?p_paymentType)
    (jm_add_1__hO (BasicPaymentTypeUtil__uget_paymentTypeVector ?this) ?l_paymentType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicPaymentTypeUtil__m_get_1__pS (?this ?p_paymentTypeString)
    (bind ?l_paymentTypeString ?p_paymentTypeString)
    (bind ?l_size (jm_size_0 (BasicPaymentTypeUtil__uget_paymentTypeVector ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i 0)
    (bind ?jfirst_N67760 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67760) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N67760 FALSE)
        (if (not (< ?l_i ?l_size)) then
            (break)
        )
        (bind ?l_paymentType (jm_get_1__hI (BasicPaymentTypeUtil__uget_paymentTypeVector ?this) ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS (jm_getName_0 ?l_paymentType) ?l_paymentTypeString) 0) then
            (return ?l_paymentType)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jthrow (Exception__new_1 (jr_concat (jr_str "Unknown PaymentType: ") ?l_paymentTypeString)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicPaymentTypeUtil__m_isContain_1__pO (?this ?p_paymentType)
    (bind ?l_paymentType ?p_paymentType)
    (return (jm_contains_1__hO (BasicPaymentTypeUtil__uget_paymentTypeVector ?this) ?l_paymentType))
    (return 0)
)
(deffunction BasicPaymentTypeUtil__m_difference_1__pO (?this ?p_a_PaymentTypeVector)
    (bind ?l_a_PaymentTypeVector ?p_a_PaymentTypeVector)
    (bind ?l_diff (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (BasicPaymentTypeUtil__uget_paymentTypeVector ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i 0)
    (bind ?jfirst_N68228 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68228) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N68228 FALSE)
        (if (not (< ?l_i ?l_size)) then
            (break)
        )
        (bind ?l_paymentType (jm_get_1__hI (BasicPaymentTypeUtil__uget_paymentTypeVector ?this) ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_contains_1__hO ?l_a_PaymentTypeVector ?l_paymentType) 0) then
            (jm_add_1__hO ?l_diff ?l_paymentType)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_diff)
    (return 0)
)

