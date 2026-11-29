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
; jpackage org.allbinary.init.crypt.jcehelper
; jclass BasicCryptUtil extends Object
; jfield BasicCryptUtil logUtil tsUtil XML_START
(defglobal ?*BasicCryptUtil__sinit* = 0)
(defglobal ?*BasicCryptUtil__sv_instance* = 0)
(deffunction BasicCryptUtil__sget_instance ()
    (BasicCryptUtil__clinit)
    (return ?*BasicCryptUtil__sv_instance*)
)
(deffunction BasicCryptUtil__sset_instance (?v)
    (BasicCryptUtil__clinit)
    (bind ?*BasicCryptUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction BasicCryptUtil__clinit ()
    (if (<> ?*BasicCryptUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicCryptUtil__sinit* 1)
    (Object__clinit)
    (bind ?*BasicCryptUtil__sv_instance* (BasicCryptUtil__new_0))
    (return 0)
)
(deffunction BasicCryptUtil__initFields (?this)
    (BasicCryptUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicCryptUtil__uset_tsUtil ?this (TsUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicCryptUtil__uset_XML_START ?this (jr_str "<?xml"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicCryptUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BasicCryptUtil__initFields ?this))
)
(deffunction BasicCryptUtil__new_0 ()
    (BasicCryptUtil__clinit)
    (bind ?this (jnew ?*jcid_BasicCryptUtil* ?*jsize_BasicCryptUtil*))
    (BasicCryptUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicCryptUtil__s_getInstance_0 ()
    (BasicCryptUtil__clinit)
    (return (BasicCryptUtil__sget_instance))
    (return 0)
)
(deffunction BasicCryptUtil__m_getDecryptedInputStream_2__pOO (?this ?p_inputStream ?p_cryptInterface)
    (bind ?l_inputStream ?p_inputStream)
    (bind ?l_cryptInterface ?p_cryptInterface)
    (bind ?l_buffer (ByteArrayOutputStream__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_ch 0)
    (while (<> 1 0) do
        (bind ?l_ch (jm_read_0 ?l_inputStream))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_ch -1) then
            (break)
        )
        (jm_write_1__hI ?l_buffer ?l_ch)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_decrypted (jm_decrypt_1__hU ?l_cryptInterface (jm_toByteArray_0 ?l_buffer)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_decryptedString (jr_newString1 ?l_decrypted))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (jm_indexOf_1__hS ?l_decryptedString (BasicCryptUtil__uget_XML_START ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_index 0) then
        (bind ?l_decryptedString (jm_substring_1__hI ?l_decryptedString ?l_index))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (ByteArrayInputStream__new_1 (jm_getByteArray_1__hS (BasicCryptUtil__uget_tsUtil ?this) ?l_decryptedString)))
    (return 0)
)

