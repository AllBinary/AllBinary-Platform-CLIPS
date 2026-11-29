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
; jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
; jclass TransactionResult extends Object implements TransactionResultInterface
; jfield TransactionResult logUtil commonStrings keyValuePairs result
(defglobal ?*TransactionResult__sinit* = 0)
(deffunction TransactionResult__clinit ()
    (if (<> ?*TransactionResult__sinit* 0) then
        (return 0)
    )
    (bind ?*TransactionResult__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TransactionResult__initFields (?this)
    (TransactionResult__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransactionResult__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransactionResult__init_1 (?this ?p_result)
    (bind ?l_result ?p_result)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransactionResult__initFields ?this)
    (while TRUE do
        (TransactionResult__uset_result ?this ?l_result)
        (bind ?l_tokenizer (Tokenizer__new_1 (jgetf_AMPERSAND (CommonSeps__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_tokens (jm_getTokensFromString_2__hSO ?l_tokenizer ?l_result (BasicArrayListD__new_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_tokenizer2 (Tokenizer__new_1 (jgetf_EQUALS (CommonSeps__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_hashtable (jm_getTokens_1__hO ?l_tokenizer2 ?l_tokens))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putAll_1__hO (TransactionResult__uget_keyValuePairs ?this) ?l_hashtable)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_exceptionMessage (jr_str "TransactionResult Constructor Failed"))
        (jm_putF_3__hSOS (TransactionResult__uget_logUtil ?this) ?l_exceptionMessage ?this (jgetf_CONSTRUCTOR (TransactionResult__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransactionResult__new_1 (?p_result)
    (TransactionResult__clinit)
    (bind ?this (jnew ?*jcid_TransactionResult* ?*jsize_TransactionResult*))
    (TransactionResult__init_1 ?this ?p_result)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransactionResult__init_b_1 (?this ?p_keyValuePairs)
    (bind ?l_keyValuePairs ?p_keyValuePairs)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransactionResult__initFields ?this)
    (bind ?l_keyValuePairs ?l_keyValuePairs)
    (TransactionResult__uset_result ?this (jr_str "Needs to have the hashmap converted to string for other constructor"))
    (return 0)
)
(deffunction TransactionResult__new_b_1 (?p_keyValuePairs)
    (TransactionResult__clinit)
    (bind ?this (jnew ?*jcid_TransactionResult* ?*jsize_TransactionResult*))
    (TransactionResult__init_b_1 ?this ?p_keyValuePairs)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransactionResult__m_toString_0 (?this)
    (return (TransactionResult__uget_result ?this))
    (return 0)
)
(deffunction TransactionResult__m_toHashMap_0 (?this)
    (return (TransactionResult__uget_keyValuePairs ?this))
    (return 0)
)
(deffunction TransactionResult__m_getAllPossibleKeys_0 (?this)
    (bind ?l_paymentTransactionKeysFactory (PaymentTransactionKeysFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_verisignResponseKeys (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_verisignResponseKeys (jm_toString_0 (jgetf_RESULT ?l_paymentTransactionKeysFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_verisignResponseKeys (jm_toString_0 (jgetf_PNREF ?l_paymentTransactionKeysFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_verisignResponseKeys (jm_toString_0 (jgetf_RESPMSG ?l_paymentTransactionKeysFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_verisignResponseKeys (jm_toString_0 (jgetf_AUTHCODE ?l_paymentTransactionKeysFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_verisignResponseKeys (jm_toString_0 (jgetf_AVSADDR ?l_paymentTransactionKeysFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_verisignResponseKeys (jm_toString_0 (jgetf_AVSZIP ?l_paymentTransactionKeysFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_verisignResponseKeys (jm_toString_0 (jgetf_ORIGRESULT ?l_paymentTransactionKeysFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_verisignResponseKeys (jm_toString_0 (jgetf_STATUS ?l_paymentTransactionKeysFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_verisignResponseKeys (jm_toString_0 (jgetf_FRAUDCODE ?l_paymentTransactionKeysFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_verisignResponseKeys (jm_toString_0 (jgetf_FRAUDMSG ?l_paymentTransactionKeysFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_verisignResponseKeys (jm_toString_0 (jgetf_ERRCODE ?l_paymentTransactionKeysFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_verisignResponseKeys (jm_toString_0 (jgetf_SCORE ?l_paymentTransactionKeysFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_verisignResponseKeys (jm_toString_0 (jgetf_REASON1 ?l_paymentTransactionKeysFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_verisignResponseKeys (jm_toString_0 (jgetf_REASON2 ?l_paymentTransactionKeysFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_verisignResponseKeys (jm_toString_0 (jgetf_REASON3 ?l_paymentTransactionKeysFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_verisignResponseKeys (jm_toString_0 (jgetf_EXCEPTION1 ?l_paymentTransactionKeysFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_verisignResponseKeys (jm_toString_0 (jgetf_EXCEPTION2 ?l_paymentTransactionKeysFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_verisignResponseKeys (jm_toString_0 (jgetf_EXCEPTION3 ?l_paymentTransactionKeysFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_verisignResponseKeys (jm_toString_0 (jgetf_EXCEPTION4 ?l_paymentTransactionKeysFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_verisignResponseKeys (jm_toString_0 (jgetf_EXCEPTION5 ?l_paymentTransactionKeysFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_verisignResponseKeys (jm_toString_0 (jgetf_EXCEPTION6 ?l_paymentTransactionKeysFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_verisignResponseKeys (jm_toString_0 (jgetf_EXCEPTION7 ?l_paymentTransactionKeysFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_verisignResponseKeys)
    (return 0)
)
(deffunction TransactionResult__m_getValues_0 (?this)
    (bind ?l_keyVector (jm_getAllPossibleKeys_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_valueVector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_keyVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i 0)
    (bind ?jfirst_N71551 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71551) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N71551 FALSE)
        (if (not (< ?l_i ?l_size)) then
            (break)
        )
        (bind ?l_key (jm_get_1__hI ?l_keyVector ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_containsKey_1__hS (TransactionResult__uget_keyValuePairs ?this) ?l_key) 0) then
            (jm_add_1__hU ?l_valueVector (jm_get_1__hS (TransactionResult__uget_keyValuePairs ?this) ?l_key))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (bind ?l_stringUtil (StringUtil__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hS ?l_valueVector (jgetf_EMPTY_STRING ?l_stringUtil))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_valueVector)
    (return 0)
)
(deffunction TransactionResult__m_getPnRef_0 (?this)
    (return (jm_get_1__hS (TransactionResult__uget_keyValuePairs ?this) (jm_toString_0 (jgetf_PNREF (PaymentTransactionKeysFactory__s_getInstance_0)))))
    (return 0)
)
(deffunction TransactionResult__m_getRespMsg_0 (?this)
    (return (jm_get_1__hS (TransactionResult__uget_keyValuePairs ?this) (jm_toString_0 (jgetf_RESPMSG (PaymentTransactionKeysFactory__s_getInstance_0)))))
    (return 0)
)
(deffunction TransactionResult__m_getResult_0 (?this)
    (return (jm_get_1__hS (TransactionResult__uget_keyValuePairs ?this) (jm_toString_0 (jgetf_RESULT (PaymentTransactionKeysFactory__s_getInstance_0)))))
    (return 0)
)
(deffunction TransactionResult__m_getScore_0 (?this)
    (return (jm_get_1__hS (TransactionResult__uget_keyValuePairs ?this) (jm_toString_0 (jgetf_SCORE (PaymentTransactionKeysFactory__s_getInstance_0)))))
    (return 0)
)
(deffunction TransactionResult__m_getStatus_0 (?this)
    (return (jm_get_1__hS (TransactionResult__uget_keyValuePairs ?this) (jm_toString_0 (jgetf_STATUS (PaymentTransactionKeysFactory__s_getInstance_0)))))
    (return 0)
)
(deffunction TransactionResult__m_getFraudCode_0 (?this)
    (return (jm_get_1__hS (TransactionResult__uget_keyValuePairs ?this) (jm_toString_0 (jgetf_FRAUDCODE (PaymentTransactionKeysFactory__s_getInstance_0)))))
    (return 0)
)
(deffunction TransactionResult__m_getFraudMsg_0 (?this)
    (return (jm_get_1__hS (TransactionResult__uget_keyValuePairs ?this) (jm_toString_0 (jgetf_FRAUDMSG (PaymentTransactionKeysFactory__s_getInstance_0)))))
    (return 0)
)
(deffunction TransactionResult__m_getOrigResult_0 (?this)
    (return (jm_get_1__hS (TransactionResult__uget_keyValuePairs ?this) (jm_toString_0 (jgetf_ORIGRESULT (PaymentTransactionKeysFactory__s_getInstance_0)))))
    (return 0)
)
(deffunction TransactionResult__m_getAvsAddr_0 (?this)
    (return (jm_get_1__hS (TransactionResult__uget_keyValuePairs ?this) (jm_toString_0 (jgetf_AVSADDR (PaymentTransactionKeysFactory__s_getInstance_0)))))
    (return 0)
)
(deffunction TransactionResult__m_getAvsZip_0 (?this)
    (return (jm_get_1__hS (TransactionResult__uget_keyValuePairs ?this) (jm_toString_0 (jgetf_AVSZIP (PaymentTransactionKeysFactory__s_getInstance_0)))))
    (return 0)
)
(deffunction TransactionResult__m_getErrCode_0 (?this)
    (return (jm_get_1__hS (TransactionResult__uget_keyValuePairs ?this) (jm_toString_0 (jgetf_ERRCODE (PaymentTransactionKeysFactory__s_getInstance_0)))))
    (return 0)
)
(deffunction TransactionResult__m_getException1_0 (?this)
    (return (jm_get_1__hS (TransactionResult__uget_keyValuePairs ?this) (jm_toString_0 (jgetf_EXCEPTION1 (PaymentTransactionKeysFactory__s_getInstance_0)))))
    (return 0)
)
(deffunction TransactionResult__m_getException2_0 (?this)
    (return (jm_get_1__hS (TransactionResult__uget_keyValuePairs ?this) (jm_toString_0 (jgetf_EXCEPTION2 (PaymentTransactionKeysFactory__s_getInstance_0)))))
    (return 0)
)
(deffunction TransactionResult__m_getException3_0 (?this)
    (return (jm_get_1__hS (TransactionResult__uget_keyValuePairs ?this) (jm_toString_0 (jgetf_EXCEPTION3 (PaymentTransactionKeysFactory__s_getInstance_0)))))
    (return 0)
)
(deffunction TransactionResult__m_getException4_0 (?this)
    (return (jm_get_1__hS (TransactionResult__uget_keyValuePairs ?this) (jm_toString_0 (jgetf_EXCEPTION4 (PaymentTransactionKeysFactory__s_getInstance_0)))))
    (return 0)
)
(deffunction TransactionResult__m_getException5_0 (?this)
    (return (jm_get_1__hS (TransactionResult__uget_keyValuePairs ?this) (jm_toString_0 (jgetf_EXCEPTION5 (PaymentTransactionKeysFactory__s_getInstance_0)))))
    (return 0)
)
(deffunction TransactionResult__m_getException6_0 (?this)
    (return (jm_get_1__hS (TransactionResult__uget_keyValuePairs ?this) (jm_toString_0 (jgetf_EXCEPTION6 (PaymentTransactionKeysFactory__s_getInstance_0)))))
    (return 0)
)
(deffunction TransactionResult__m_getException7_0 (?this)
    (return (jm_get_1__hS (TransactionResult__uget_keyValuePairs ?this) (jm_toString_0 (jgetf_EXCEPTION7 (PaymentTransactionKeysFactory__s_getInstance_0)))))
    (return 0)
)
(deffunction TransactionResult__m_getReason1_0 (?this)
    (return (jm_get_1__hS (TransactionResult__uget_keyValuePairs ?this) (jm_toString_0 (jgetf_REASON1 (PaymentTransactionKeysFactory__s_getInstance_0)))))
    (return 0)
)
(deffunction TransactionResult__m_getReason2_0 (?this)
    (return (jm_get_1__hS (TransactionResult__uget_keyValuePairs ?this) (jm_toString_0 (jgetf_REASON2 (PaymentTransactionKeysFactory__s_getInstance_0)))))
    (return 0)
)
(deffunction TransactionResult__m_getReason3_0 (?this)
    (return (jm_get_1__hS (TransactionResult__uget_keyValuePairs ?this) (jm_toString_0 (jgetf_REASON3 (PaymentTransactionKeysFactory__s_getInstance_0)))))
    (return 0)
)

