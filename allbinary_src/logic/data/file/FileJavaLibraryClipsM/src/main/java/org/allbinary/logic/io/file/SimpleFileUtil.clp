;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.logic.io.file
; jclass SimpleFileUtil extends Object
; jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
(defglobal ?*SimpleFileUtil__sinit* = 0)
(defglobal ?*SimpleFileUtil__sv_instance* = 0)
(deffunction SimpleFileUtil__sget_instance ()
    (SimpleFileUtil__clinit)
    (return ?*SimpleFileUtil__sv_instance*)
)
(deffunction SimpleFileUtil__sset_instance (?v)
    (SimpleFileUtil__clinit)
    (bind ?*SimpleFileUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction SimpleFileUtil__clinit ()
    (if (<> ?*SimpleFileUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*SimpleFileUtil__sinit* 1)
    (Object__clinit)
    (bind ?*SimpleFileUtil__sv_instance* (SimpleFileUtil__new_0))
    (return 0)
)
(deffunction SimpleFileUtil__initFields (?this)
    (SimpleFileUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SimpleFileUtil__uset_NULL_WRITER ?this (SimpleFileUtil__s_nullWriter_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SimpleFileUtil__uset_NULL_READER ?this (SimpleFileUtil__s_nullReader_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SimpleFileUtil__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SimpleFileUtil__uset_nullUtil ?this (NullUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SimpleFileUtil__uset_streamUtil ?this (StreamUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimpleFileUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (SimpleFileUtil__initFields ?this))
)
(deffunction SimpleFileUtil__new_0 ()
    (SimpleFileUtil__clinit)
    (bind ?this (jnew ?*jcid_SimpleFileUtil* ?*jsize_SimpleFileUtil*))
    (SimpleFileUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SimpleFileUtil__s_getInstance_0 ()
    (SimpleFileUtil__clinit)
    (return (SimpleFileUtil__sget_instance))
    (return 0)
)
(deffunction SimpleFileUtil__s_nullOutputStream_0 ()
    (SimpleFileUtil__clinit)
    (return (NullOutputStream__sget_NULL_OUTPUT_STREAM))
    (return 0)
)
(deffunction SimpleFileUtil__s_nullWriter_0 ()
    (SimpleFileUtil__clinit)
    (return (NullWriter__sget_NULL_WRITER))
    (return 0)
)
(deffunction SimpleFileUtil__s_nullReader_0 ()
    (SimpleFileUtil__clinit)
    (return (NullReader__sget_NULL_READER))
    (return 0)
)
(deffunction SimpleFileUtil__m_loadFileAsList_3__pOIA (?this ?p_inputStream ?p_max ?p_byteArray1)
    (bind ?l_inputStream ?p_inputStream)
    (bind ?l_max ?p_max)
    (bind ?l_byteArray1 ?p_byteArray1)
    (return (jm_loadFileAsListReturnLine_4__hOIAI ?this ?l_inputStream ?l_max ?l_byteArray1 0))
    (return 0)
)
(deffunction SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI (?this ?p_inputStream ?p_max ?p_byteArray1 ?p_includeReturnLine)
    (bind ?l_inputStream ?p_inputStream)
    (bind ?l_max ?p_max)
    (bind ?l_byteArray1 ?p_byteArray1)
    (bind ?l_includeReturnLine ?p_includeReturnLine)
    (bind ?l_stringList (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_inputStream 0) then
        (return ?l_stringList)
    )
    (bind ?l_byteArray (jgetf_NULL_BYTE_ARRAY (SimpleFileUtil__uget_nullUtil ?this)))
    (while TRUE do
        (bind ?l_outputStream2 (ByteArrayOutputStream__new_1 ?l_max))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_byteArray (jm_getByteArray_3__hOOA (SimpleFileUtil__uget_streamUtil ?this) ?l_inputStream ?l_outputStream2 ?l_byteArray1))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_close_1__hO__xInputStream (SimpleFileUtil__uget_streamUtil ?this) ?l_inputStream)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_close_1__hO__xInputStream (SimpleFileUtil__uget_streamUtil ?this) ?l_inputStream)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (SimpleFileUtil__uget_logUtil ?this) (jgetf_EXCEPTION (SimpleFileUtil__uget_commonStrings ?this)) ?this (jgetf_ADD (SimpleFileUtil__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_byteArray 0) then
        (return ?l_stringList)
    )
    (bind ?l_size (jr_alen ?l_byteArray))
    (bind ?l_index 0)
    (bind ?l_startIndex 0)
    (bind ?l_returnLine 0)
    (while (< ?l_index ?l_size) do
        (bind ?l_startIndex ?l_index)
        (while (and (< ?l_index (ji (- ?l_size 1))) (<> (jr_aget ?l_byteArray ?l_index) (jr_i8 10))) do
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_includeReturnLine 0) then
            (if (and (> ?l_index 0) (= (jr_aget ?l_byteArray (ji (- ?l_index 1))) (jr_i8 13))) then
                (bind ?l_returnLine 1)
            else
                (bind ?l_returnLine 0)
            )
        )
        (bind ?l_s (jr_newString3 ?l_byteArray ?l_startIndex (ji (- (ji (- (ji (+ ?l_index ?l_includeReturnLine)) ?l_returnLine)) ?l_startIndex))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_stringList ?l_s)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index (ji (+ ?l_index 1)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_stringList)
    (return 0)
)
(deffunction SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA (?this ?p_stringArray)
    (bind ?l_stringArray ?p_stringArray)
    (bind ?l_stringMaker (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_stringArray))
    (bind ?l_index 0)
    (bind ?jfirst_N70357 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70357) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70357 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_append_1__hS ?l_stringMaker (jr_aget ?l_stringArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringMaker))
    (return 0)
)

