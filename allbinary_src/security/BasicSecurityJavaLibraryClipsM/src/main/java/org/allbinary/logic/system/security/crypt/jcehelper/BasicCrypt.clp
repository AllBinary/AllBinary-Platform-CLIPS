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
; jclass BasicCrypt extends Object implements CryptInterface
; jfield BasicCrypt byteUtil key
(defglobal ?*BasicCrypt__sinit* = 0)
(deffunction BasicCrypt__clinit ()
    (if (<> ?*BasicCrypt__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicCrypt__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BasicCrypt__initFields (?this)
    (BasicCrypt__uset_byteUtil ?this (ByteUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicCrypt__init_1 (?this ?p_keyAsString)
    (bind ?l_keyAsString ?p_keyAsString)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicCrypt__initFields ?this)
    (bind ?l_key (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_key (jm_getByteArray_1__hS (TsUtil__s_getInstance_0) ?l_keyAsString))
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
    (BasicCrypt__uset_key ?this ?l_key)
    (return 0)
)
(deffunction BasicCrypt__new_1 (?p_keyAsString)
    (BasicCrypt__clinit)
    (bind ?this (jnew ?*jcid_BasicCrypt* ?*jsize_BasicCrypt*))
    (BasicCrypt__init_1 ?this ?p_keyAsString)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicCrypt__m_encrypt_1__pA (?this ?p_array)
    (bind ?l_array ?p_array)
    (while TRUE do
        (bind ?jreturn_N66872 (jm_mutilate_1__hA ?this ?l_array))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?jreturn_N66872)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (PreLogUtil__s_putOE_4__hSOSU (jr_str "Encrypt Failed") ?this (jr_str "encrypt") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicCrypt__m_decrypt_1__pA (?this ?p_array)
    (bind ?l_array ?p_array)
    (while TRUE do
        (bind ?jreturn_N67088 (jm_mutilate_1__hA ?this ?l_array))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?jreturn_N67088)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (PreLogUtil__s_putOE_4__hSOSU (jr_str "decrypt Failed") ?this (jr_str "decrypt") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicCrypt__m_mutilate_1__pA (?this ?p_array)
    (bind ?l_array ?p_array)
    (bind ?l_value 0)
    (bind ?l_index 0)
    (bind ?jfirst_N67319 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67319) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67319 FALSE)
        (if (not (< ?l_index (jr_alen (BasicCrypt__uget_key ?this)))) then
            (break)
        )
        (bind ?l_value (jr_aget (BasicCrypt__uget_key ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_array (jm_xor_2__hAI (BasicCrypt__uget_byteUtil ?this) ?l_array ?l_value))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_array)
    (return 0)
)

