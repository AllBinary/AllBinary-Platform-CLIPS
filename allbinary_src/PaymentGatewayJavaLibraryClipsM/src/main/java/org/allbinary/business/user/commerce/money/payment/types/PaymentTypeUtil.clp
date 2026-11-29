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
; jclass PaymentTypeUtil extends Object
; jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
(defglobal ?*PaymentTypeUtil__sinit* = 0)
(defglobal ?*PaymentTypeUtil__sv_instance* = 0)
(deffunction PaymentTypeUtil__sget_instance ()
    (PaymentTypeUtil__clinit)
    (return ?*PaymentTypeUtil__sv_instance*)
)
(deffunction PaymentTypeUtil__sset_instance (?v)
    (PaymentTypeUtil__clinit)
    (bind ?*PaymentTypeUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction PaymentTypeUtil__clinit ()
    (if (<> ?*PaymentTypeUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentTypeUtil__sinit* 1)
    (Object__clinit)
    (bind ?*PaymentTypeUtil__sv_instance* (PaymentTypeUtil__new_0))
    (return 0)
)
(deffunction PaymentTypeUtil__initFields (?this)
    (PaymentTypeUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentTypeUtil__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME ?this (jr_str "paymentGatewayTypes.xml"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentTypeUtil__uset_defaultName ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentTypeUtil__uset_paymentTypeVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentTypeUtil__s_getInstance_0 ()
    (PaymentTypeUtil__clinit)
    (return (PaymentTypeUtil__sget_instance))
    (return 0)
)
(deffunction PaymentTypeUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentTypeUtil__initFields ?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_sep (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_sep)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "generic"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_sep)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "user"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_sep)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "commerce"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_sep)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "money"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_sep)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "payment"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_sep)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "gateway"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_sep)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING ?this (jm_toString_0 ?l_stringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentTypeUtil__new_0 ()
    (PaymentTypeUtil__clinit)
    (bind ?this (jnew ?*jcid_PaymentTypeUtil* ?*jsize_PaymentTypeUtil*))
    (PaymentTypeUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentTypeUtil__m_add_1__pO (?this ?p_paymentType)
    (bind ?l_paymentType ?p_paymentType)
    (jm_add_1__hO (PaymentTypeUtil__uget_paymentTypeVector ?this) ?l_paymentType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentTypeUtil__m_get_1__pS (?this ?p_paymentTypeString)
    (bind ?l_paymentTypeString ?p_paymentTypeString)
    (bind ?l_size (jm_size_0 (PaymentTypeUtil__uget_paymentTypeVector ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i 0)
    (bind ?jfirst_N72947 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72947) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N72947 FALSE)
        (if (not (< ?l_i ?l_size)) then
            (break)
        )
        (bind ?l_paymentType (jm_get_1__hI (PaymentTypeUtil__uget_paymentTypeVector ?this) ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS (jm_getName_0 (jm_getBasicPaymentType_0 ?l_paymentType)) ?l_paymentTypeString) 0) then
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
(deffunction PaymentTypeUtil__m_initDefault_1__pS (?this ?p_storeName)
    (bind ?l_storeName ?p_storeName)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (PaymentTypeUtil__uget_logUtil ?this) (jr_concat (jr_str "initDefault Payment: ") (PaymentTypeUtil__uget_defaultName ?this)) ?this (jr_str "initDefault"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (PaymentTypeUtil__uget_defaultName ?this)) 0) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (URLGLOBALS__s_getMainPath_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_storeName)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_abPath (AbPath__new_2 (jm_toString_0 ?l_stringBuffer) (PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_data (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0))) ?l_abPath))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_document (DomDocumentHelper__s_create_1__hS ?l_data))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_nodeList (jm_getElementsByTagName_1__hS ?l_document (PaymentGatewaysData__sget_NAME)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N73966 TRUE)
        (while TRUE do
            (if (not ?jfirst_N73966) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N73966 FALSE)
            (if (not (< ?l_index (jm_getLength_0 ?l_nodeList))) then
                (break)
            )
            (bind ?l_node (jm_item_1__hI ?l_nodeList ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_defaultPaymentGatewayNode (DomSearchHelper__s_getNode_2__hSU (jgetf_DEFAULT (EntryData__s_getInstance_0)) (jm_getChildNodes_0 ?l_node)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_defaultPaymentGatewayNodeValue (DomNodeHelper__s_getTextNodeValue_1__hO ?l_defaultPaymentGatewayNode))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (PaymentTypeUtil__uget_logUtil ?this) (jr_concat (jr_str "DefaultPaymentGatewayNodeValue: ") ?l_defaultPaymentGatewayNodeValue) ?this (jr_str "initDefault"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (= (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_defaultPaymentGatewayNodeValue) 0) then
                (PaymentTypeUtil__uset_defaultName ?this ?l_defaultPaymentGatewayNodeValue)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction PaymentTypeUtil__m_getDefault_1__pS (?this ?p_storeName)
    (bind ?l_storeName ?p_storeName)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (PaymentTypeUtil__uget_logUtil ?this) (jgetf_START (PaymentTypeUtil__uget_commonStrings ?this)) ?this (jr_str "getDefault"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_initDefault_1__hS ?this ?l_storeName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (PaymentTypeUtil__uget_defaultName ?this)) 0) then
        (return (jm_get_1__hS ?this (PaymentTypeUtil__uget_defaultName ?this)))
    )
    (jthrow (Exception__new_1 (jr_concat (jr_str "No Default: ") (PaymentTypeUtil__uget_defaultName ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentTypeUtil__m_isContain_1__pO (?this ?p_paymentType)
    (bind ?l_paymentType ?p_paymentType)
    (return (jm_contains_1__hO (PaymentTypeUtil__uget_paymentTypeVector ?this) ?l_paymentType))
    (return 0)
)
(deffunction PaymentTypeUtil__m_difference_1__pO (?this ?p_a_PaymentTypeVector)
    (bind ?l_a_PaymentTypeVector ?p_a_PaymentTypeVector)
    (bind ?l_diff (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (PaymentTypeUtil__uget_paymentTypeVector ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i 0)
    (bind ?jfirst_N74984 TRUE)
    (while TRUE do
        (if (not ?jfirst_N74984) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N74984 FALSE)
        (if (not (< ?l_i ?l_size)) then
            (break)
        )
        (bind ?l_paymentType (jm_get_1__hI (PaymentTypeUtil__uget_paymentTypeVector ?this) ?l_i))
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

