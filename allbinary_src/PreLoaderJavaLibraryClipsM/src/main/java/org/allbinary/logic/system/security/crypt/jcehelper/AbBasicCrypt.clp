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
; jpackage org.allbinary.logic.system.security.crypt.jcehelper
; jclass AbBasicCrypt extends Object implements CryptInterface
; jfield AbBasicCrypt cipher secretKey algorithm key
(defglobal ?*AbBasicCrypt__sinit* = 0)
(deffunction AbBasicCrypt__clinit ()
    (if (<> ?*AbBasicCrypt__sinit* 0) then
        (return 0)
    )
    (bind ?*AbBasicCrypt__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction AbBasicCrypt__initFields (?this)
    (return 0)
)
(deffunction AbBasicCrypt__init_2 (?this ?p_algorithm ?p_key)
    (bind ?l_algorithm ?p_algorithm)
    (bind ?l_key ?p_key)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbBasicCrypt__initFields ?this)
    (while TRUE do
        (AbBasicCrypt__uset_algorithm ?this ?l_algorithm)
        (AbBasicCrypt__uset_key ?this (jm_getBytes_0 ?l_key))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_init_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "AbCrypt(alg,key)") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbBasicCrypt__new_2 (?p_algorithm ?p_key)
    (AbBasicCrypt__clinit)
    (bind ?this (jnew ?*jcid_AbBasicCrypt* ?*jsize_AbBasicCrypt*))
    (AbBasicCrypt__init_2 ?this ?p_algorithm ?p_key)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbBasicCrypt__m_init_0 (?this)
    (while TRUE do
        (bind ?l_sunJce (SunJCE__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (Security__s_addProvider_1__hO ?l_sunJce)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_keySpec (jm_getInstance_2__hSA (KeySpecFactory__s_getInstance_0) (AbBasicCrypt__uget_algorithm ?this) (AbBasicCrypt__uget_key ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_keyFactory (SecretKeyFactory__s_getInstance_1__hS (AbBasicCrypt__uget_algorithm ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (AbBasicCrypt__uset_secretKey ?this (jm_generateSecret_1__hO ?l_keyFactory ?l_keySpec))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (AbBasicCrypt__uset_cipher ?this (Cipher__s_getInstance_1__hS (AbBasicCrypt__uget_algorithm ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (PreLogUtil__s_putOE_4__hSOSU (jr_str "init Failed") ?this (jgetf_INIT ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbBasicCrypt__m_encrypt_1__pA (?this ?p_array)
    (bind ?l_array ?p_array)
    (while TRUE do
        (jm_init_2__hUO (AbBasicCrypt__uget_cipher ?this) (Cipher__sget_ENCRYPT_MODE) (AbBasicCrypt__uget_secretKey ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_ivArray (jm_getEncoded_0 (AbBasicCrypt__uget_secretKey ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_encrypted (jm_doFinal_1__hA (AbBasicCrypt__uget_cipher ?this) ?l_array))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jr_newArray (ji (+ (jr_alen ?l_ivArray) (jr_alen ?l_encrypted)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "ivArray Length: ") (jr_strOfLong (jr_alen ?l_ivArray))) ?this (jr_str "encrypt"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N67833 TRUE)
        (while TRUE do
            (if (not ?jfirst_N67833) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N67833 FALSE)
            (if (not (< ?l_index (jr_alen ?l_ivArray))) then
                (break)
            )
            (jr_aset ?l_result ?l_index (jr_aget ?l_ivArray ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N67968 TRUE)
        (while TRUE do
            (if (not ?jfirst_N67968) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N67968 FALSE)
            (if (not (< ?l_index (jr_alen ?l_encrypted))) then
                (break)
            )
            (jr_aset ?l_result (ji (+ ?l_index (jr_alen ?l_ivArray))) (jr_aget ?l_encrypted ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_result)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (PreLogUtil__s_putOE_4__hSOSU (jr_str "Encrypt Failed") ?this (jr_str "encrypt") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbBasicCrypt__m_decrypt_1__pA (?this ?p_array)
    (bind ?l_array ?p_array)
    (while TRUE do
        (jm_init_2__hUO (AbBasicCrypt__uget_cipher ?this) (Cipher__sget_DECRYPT_MODE) (AbBasicCrypt__uget_secretKey ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_ivArray (jr_newArray 8))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N68380 TRUE)
        (while TRUE do
            (if (not ?jfirst_N68380) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N68380 FALSE)
            (if (not (< ?l_index 8)) then
                (break)
            )
            (jr_aset ?l_ivArray ?l_index (jr_aget ?l_array ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "ivArray Length: ") (jr_strOfLong (jr_alen ?l_ivArray))) ?this (jr_str "encrypt"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jr_newArray (ji (- (jr_alen ?l_array) (jr_alen ?l_ivArray)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index (jr_alen ?l_ivArray))
        (bind ?jfirst_N68642 TRUE)
        (while TRUE do
            (if (not ?jfirst_N68642) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N68642 FALSE)
            (if (not (< ?l_index (jr_alen ?l_array))) then
                (break)
            )
            (jr_aset ?l_result (ji (- ?l_index (jr_alen ?l_ivArray))) (jr_aget ?l_array ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_decrypted (jm_doFinal_1__hA (AbBasicCrypt__uget_cipher ?this) ?l_result))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_result)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (PreLogUtil__s_putOE_4__hSOSU (jr_str "decrypt Failed") ?this (jr_str "decrypt") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

