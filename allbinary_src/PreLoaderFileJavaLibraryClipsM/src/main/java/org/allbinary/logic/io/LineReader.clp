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
; jpackage org.allbinary.logic.io
; jclass LineReader extends Object
; jfield LineReader logUtil commonStrings fileName string index idFile idData
(defglobal ?*LineReader__sinit* = 0)
(deffunction LineReader__clinit ()
    (if (<> ?*LineReader__sinit* 0) then
        (return 0)
    )
    (bind ?*LineReader__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction LineReader__initFields (?this)
    (LineReader__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LineReader__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LineReader__uset_index ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LineReader__init_1 (?this ?p_fileName)
    (bind ?l_fileName ?p_fileName)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LineReader__initFields ?this)
    (while TRUE do
        (bind ?l_bytes (jr_newArray 100000))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (LineReader__uset_fileName ?this ?l_fileName)
        (LineReader__uset_idFile ?this (AbFileInputStream__new_1 ?l_fileName))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_read_1__hA (LineReader__uget_idFile ?this) ?l_bytes)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (LineReader__uset_string ?this (jr_newString1 ?l_bytes))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (LineReader__uget_logUtil ?this) (jr_concat (jr_str "File: ") ?l_fileName) ?this (jr_str "LineReader") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LineReader__new_1 (?p_fileName)
    (LineReader__clinit)
    (bind ?this (jnew ?*jcid_LineReader* ?*jsize_LineReader*))
    (LineReader__init_1 ?this ?p_fileName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LineReader__m_hasNext_0 (?this)
    (while TRUE do
        (bind ?l_nextIndex (jm_indexOf_2__hSI (LineReader__uget_string ?this) (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)) (LineReader__uget_index ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_nextIndex -1) then
            (return 0)
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (LineReader__uget_logUtil ?this) (jgetf_EXCEPTION (LineReader__uget_commonStrings ?this)) ?this (jr_str "hasNext") ?l_e)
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
(deffunction LineReader__m_next_0 (?this)
    (while TRUE do
        (bind ?l_nextIndex (jm_indexOf_2__hSI (LineReader__uget_string ?this) (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)) (LineReader__uget_index ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_nextIndex -1) then
            (jthrow (Exception__new_1 (jr_str "next() should have been called first")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_temp (jm_substring_2__hII (LineReader__uget_string ?this) (LineReader__uget_index ?this) ?l_nextIndex))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (LineReader__uset_index ?this (ji (+ ?l_nextIndex 1)))
        (return ?l_temp)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (LineReader__uget_logUtil ?this) (jgetf_EXCEPTION (LineReader__uget_commonStrings ?this)) ?this (jr_str "next") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

