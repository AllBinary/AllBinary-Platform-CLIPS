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
; jpackage org.allbinary.logic.java.byteutil
; jclass ByteUtil extends Object
(defglobal ?*ByteUtil__sinit* = 0)
(defglobal ?*ByteUtil__sv_instance* = 0)
(deffunction ByteUtil__sget_instance ()
    (ByteUtil__clinit)
    (return ?*ByteUtil__sv_instance*)
)
(deffunction ByteUtil__sset_instance (?v)
    (ByteUtil__clinit)
    (bind ?*ByteUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ByteUtil__clinit ()
    (if (<> ?*ByteUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ByteUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ByteUtil__sv_instance* (ByteUtil__new_0))
    (return 0)
)
(deffunction ByteUtil__initFields (?this)
    (return 0)
)
(deffunction ByteUtil__s_getInstance_0 ()
    (ByteUtil__clinit)
    (return (ByteUtil__sget_instance))
    (return 0)
)
(deffunction ByteUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ByteUtil__initFields ?this)
    (return 0)
)
(deffunction ByteUtil__new_0 ()
    (ByteUtil__clinit)
    (bind ?this (jnew ?*jcid_ByteUtil* ?*jsize_ByteUtil*))
    (ByteUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ByteUtil__m_xor_2__pAI (?this ?p_array ?p_mask)
    (bind ?l_array ?p_array)
    (bind ?l_mask ?p_mask)
    (bind ?l_bytes (jr_newArray (jr_alen ?l_array)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_array))
    (bind ?l_index 0)
    (bind ?l_currentByte 0)
    (while (< ?l_index ?l_size) do
        (bind ?l_currentByte (jr_aget ?l_array ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_bytes ?l_index (jr_i8 (jr_bxor ?l_currentByte ?l_mask)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index (ji (+ ?l_index 1)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_bytes)
    (return 0)
)
(deffunction ByteUtil__m_not_1__pA (?this ?p_array)
    (bind ?l_array ?p_array)
    (bind ?l_bytes (jr_newArray (jr_alen ?l_array)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_array))
    (bind ?l_index 0)
    (while (< ?l_index ?l_size) do
        (jr_aset ?l_bytes ?l_index (jr_i8 (jr_bnot (jr_aget ?l_array ?l_index))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index (ji (+ ?l_index 1)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_bytes)
    (return 0)
)
(deffunction ByteUtil__m_xorByte_2__pAI (?this ?p_array ?p_index)
    (bind ?l_array ?p_array)
    (bind ?l_index ?p_index)
    (bind ?l_mask 0)
    (if (= ?l_index 0) then
        (bind ?l_mask 1)
    )
    (if (= ?l_index 1) then
        (bind ?l_mask 2)
    )
    (if (= ?l_index 2) then
        (bind ?l_mask 4)
    )
    (if (= ?l_index 3) then
        (bind ?l_mask 8)
    )
    (if (= ?l_index 4) then
        (bind ?l_mask 16)
    )
    (if (= ?l_index 5) then
        (bind ?l_mask 32)
    )
    (if (= ?l_index 6) then
        (bind ?l_mask 64)
    )
    (if (= ?l_index 7) then
        (bind ?l_mask (jr_i8 -127))
    )
    (return (jm_xor_2__hAI ?this ?l_array ?l_mask))
    (return 0)
)
(deffunction ByteUtil__m_compare_2__pAA (?this ?p_newByteArray ?p_oldByteArray)
    (bind ?l_newByteArray ?p_newByteArray)
    (bind ?l_oldByteArray ?p_oldByteArray)
    (if (<> (jr_alen ?l_newByteArray) (jr_alen ?l_oldByteArray)) then
        (return 0)
    else
    )
    (bind ?l_size (jr_alen ?l_newByteArray))
    (bind ?l_index 0)
    (bind ?jfirst_N67088 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67088) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67088 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (if (<> (jr_aget ?l_newByteArray ?l_index) (jr_aget ?l_oldByteArray ?l_index)) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction ByteUtil__m_compareWithStats_4__pAIAA (?this ?p_newByteArray ?p_newSize ?p_oldByteArray ?p_stats)
    (bind ?l_newByteArray ?p_newByteArray)
    (bind ?l_newSize ?p_newSize)
    (bind ?l_oldByteArray ?p_oldByteArray)
    (bind ?l_stats ?p_stats)
    (if (<> ?l_newSize (jr_alen ?l_oldByteArray)) then
        (jr_aset ?l_stats 0 -1)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jr_aset ?l_stats 2 ?l_newSize)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jr_aset ?l_stats 3 (jr_alen ?l_oldByteArray))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    else
        (jr_aset ?l_stats 0 ?l_newSize)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jr_aset ?l_stats 1 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size ?l_newSize)
    (bind ?l_index 0)
    (bind ?jfirst_N67576 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67576) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67576 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (if (<> (jr_aget ?l_newByteArray ?l_index) (jr_aget ?l_oldByteArray ?l_index)) then
            (return 0)
        )
        (jr_aset ?l_stats 1 (ji (+ (jr_aget ?l_stats 1) 1)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 1)
    (return 0)
)

