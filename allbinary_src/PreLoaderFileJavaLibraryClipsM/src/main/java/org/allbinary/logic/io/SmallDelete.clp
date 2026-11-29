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
; jclass SmallDelete extends Object
; jfield SmallDelete logUtil commonStrings fileName string
(defglobal ?*SmallDelete__sinit* = 0)
(deffunction SmallDelete__clinit ()
    (if (<> ?*SmallDelete__sinit* 0) then
        (return 0)
    )
    (bind ?*SmallDelete__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction SmallDelete__initFields (?this)
    (SmallDelete__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SmallDelete__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SmallDelete__init_1 (?this ?p_fileName)
    (bind ?l_fileName ?p_fileName)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SmallDelete__initFields ?this)
    (SmallDelete__uset_fileName ?this ?l_fileName)
    (SmallDelete__uset_string ?this (jm_readAsString_1__hS (AbFileSystem__s_getInstance_0) ?l_fileName))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SmallDelete__new_1 (?p_fileName)
    (SmallDelete__clinit)
    (bind ?this (jnew ?*jcid_SmallDelete* ?*jsize_SmallDelete*))
    (SmallDelete__init_1 ?this ?p_fileName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SmallDelete__m_deleteAtStart_2__pSS (?this ?p_start ?p_end)
    (bind ?l_start ?p_start)
    (bind ?l_end ?p_end)
    (while TRUE do
        (bind ?l_beginIndex 0)
        (bind ?l_endIndex 0)
        (bind ?l_beginIndex (jm_indexOf_1__hS (SmallDelete__uget_string ?this) ?l_start))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_endIndex (jm_indexOf_1__hS (SmallDelete__uget_string ?this) ?l_end))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (and (and (and (> ?l_endIndex ?l_beginIndex) (>= ?l_beginIndex 0)) (>= ?l_endIndex 0)) (< ?l_beginIndex 10)) (< ?l_endIndex 525)) then
            (bind ?l_text (jm_substring_2__hII (SmallDelete__uget_string ?this) ?l_endIndex (jm_length_0 (SmallDelete__uget_string ?this))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_idFile (FileOutputStream__new_1 (SmallDelete__uget_fileName ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_idOutData (DataOutputStream__new_1 ?l_idFile))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_writeBytes_1__hS ?l_idOutData ?l_text)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return 1)
        )
        (return 0)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (SmallDelete__uget_logUtil ?this) (jgetf_EXCEPTION (SmallDelete__uget_commonStrings ?this)) ?this (jr_str "deleteAtStart") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SmallDelete__m_deleteBetween_3__pSSS (?this ?p_start ?p_end ?p_newText)
    (bind ?l_start ?p_start)
    (bind ?l_end ?p_end)
    (bind ?l_newText ?p_newText)
    (while TRUE do
        (bind ?l_beginIndex 0)
        (bind ?l_endIndex 0)
        (bind ?l_beginIndex (jm_indexOf_1__hS (SmallDelete__uget_string ?this) ?l_start))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_endIndex (jm_indexOf_1__hS (SmallDelete__uget_string ?this) ?l_end))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (and (and (and (> ?l_endIndex ?l_beginIndex) (>= ?l_beginIndex 0)) (>= ?l_endIndex 0)) (< ?l_beginIndex 50)) (< ?l_endIndex 425)) then
            (bind ?l_newStart (jm_substring_2__hII (SmallDelete__uget_string ?this) 0 ?l_beginIndex))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_text (jm_substring_2__hII (SmallDelete__uget_string ?this) (ji (+ ?l_endIndex (jm_length_0 ?l_end))) (jm_length_0 (SmallDelete__uget_string ?this))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_idFile (FileOutputStream__new_1 (SmallDelete__uget_fileName ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_idOutData (DataOutputStream__new_1 ?l_idFile))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_writeBytes_1__hS ?l_idOutData (jr_concat (jr_concat ?l_newStart ?l_newText) ?l_text))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return 1)
        )
        (return 0)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (SmallDelete__uget_logUtil ?this) (jgetf_EXCEPTION (SmallDelete__uget_commonStrings ?this)) ?this (jr_str "deleteAtStart") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

