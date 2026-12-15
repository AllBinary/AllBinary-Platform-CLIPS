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
; jpackage org.allbinary.logic.system.security.crypt
; jclass DatabaseEncoder extends Object
(defglobal ?*DatabaseEncoder__sinit* = 0)
(deffunction DatabaseEncoder__clinit ()
    (if (<> ?*DatabaseEncoder__sinit* 0) then
        (return 0)
    )
    (bind ?*DatabaseEncoder__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction DatabaseEncoder__initFields (?this)
    (return 0)
)
(deffunction DatabaseEncoder__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DatabaseEncoder__initFields ?this)
    (return 0)
)
(deffunction DatabaseEncoder__new_0 ()
    (DatabaseEncoder__clinit)
    (bind ?this (jnew ?*jcid_DatabaseEncoder* ?*jsize_DatabaseEncoder*))
    (DatabaseEncoder__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DatabaseEncoder__s_encode_1__pA (?p_value)
    (DatabaseEncoder__clinit)
    (bind ?l_value ?p_value)
    (while TRUE do
        (bind ?l_array ?l_value)
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N67118 TRUE)
        (while TRUE do
            (if (not ?jfirst_N67118) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N67118 FALSE)
            (if (not (< ?l_index (jr_alen ?l_array))) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (Byte__new_1 (jr_aget ?l_array ?l_index))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (< ?l_index (ji (- (jr_alen ?l_array) 1))) then
                (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?jreturn_N67362 (jm_toString_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?jreturn_N67362)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION ?l_commonStrings) (jr_str "DatabaseEncoder") (jr_str "decode") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DatabaseEncoder__s_decode_1__pS (?p_value)
    (DatabaseEncoder__clinit)
    (bind ?l_value ?p_value)
    (while TRUE do
        (bind ?l_tokenizer (Tokenizer__new_1 (jgetf_SPACE (CommonSeps__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_vector (jm_getTokensFromString_2__hSO__xString_BasicArrayListD ?l_tokenizer ?l_value (BasicArrayListD__new_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 ?l_vector))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_decode (jr_newArray ?l_size))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_byteOfData 0)
        (bind ?l_index 0)
        (bind ?jfirst_N67901 TRUE)
        (while TRUE do
            (if (not ?jfirst_N67901) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N67901 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_byteOfData (jr_aget (jgetf_objectArray ?l_vector) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jr_aset ?l_decode ?l_index (Byte__s_parseByte_1__hS ?l_byteOfData))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?jreturn_N68088 ?l_decode)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?jreturn_N68088)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (PreLogUtil__s_putSE_4__hSSSU (jgetf_EXCEPTION ?l_commonStrings) (jr_str "DatabaseEncoder") (jr_str "decode") ?l_e)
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

