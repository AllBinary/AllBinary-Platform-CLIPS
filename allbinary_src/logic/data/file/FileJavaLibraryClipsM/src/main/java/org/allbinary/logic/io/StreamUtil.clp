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
; jclass StreamUtil extends Object
; jfield StreamUtil logUtil
(defglobal ?*StreamUtil__sinit* = 0)
(defglobal ?*StreamUtil__sv_instance* = 0)
(deffunction StreamUtil__sget_instance ()
    (StreamUtil__clinit)
    (return ?*StreamUtil__sv_instance*)
)
(deffunction StreamUtil__sset_instance (?v)
    (StreamUtil__clinit)
    (bind ?*StreamUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction StreamUtil__clinit ()
    (if (<> ?*StreamUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*StreamUtil__sinit* 1)
    (Object__clinit)
    (bind ?*StreamUtil__sv_instance* (StreamUtil__new_0))
    (return 0)
)
(deffunction StreamUtil__initFields (?this)
    (StreamUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StreamUtil__s_getInstance_0 ()
    (StreamUtil__clinit)
    (return (StreamUtil__sget_instance))
    (return 0)
)
(deffunction StreamUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreamUtil__initFields ?this)
    (return 0)
)
(deffunction StreamUtil__new_0 ()
    (StreamUtil__clinit)
    (bind ?this (jnew ?*jcid_StreamUtil* ?*jsize_StreamUtil*))
    (StreamUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StreamUtil__m_get_3__pOOA (?this ?p_inputStream ?p_outputStream ?p_buffer)
    (bind ?l_inputStream ?p_inputStream)
    (bind ?l_outputStream ?p_outputStream)
    (bind ?l_buffer ?p_buffer)
    (bind ?l_len 0)
    (while (<> 1 0) do
        (bind ?l_len (jm_read_3__hAII ?l_inputStream ?l_buffer 0 (jr_alen ?l_buffer)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_len -1) then
        else
            (break)
        )
        (jm_write_3__hAII ?l_outputStream ?l_buffer 0 ?l_len)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_outputStream)
    (return 0)
)
(deffunction StreamUtil__m_getByteArray_3__pOOA (?this ?p_inputStream ?p_outputStream2 ?p_byteArray)
    (bind ?l_inputStream ?p_inputStream)
    (bind ?l_outputStream2 ?p_outputStream2)
    (bind ?l_byteArray ?p_byteArray)
    (bind ?l_outputStream ?l_outputStream2)
    (while TRUE do
        (jm_get_3__hOOA ?this ?l_inputStream ?l_outputStream ?l_byteArray)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?jreturn_N67967 (jm_toByteArray_0 ?l_outputStream))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?jreturn_N67967)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?jsave_N67884 ?*jexc*)
    (bind ?*jexc* 0)
    (jm_close_1__hO__xByteArrayOutputStream ?this ?l_outputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N67884)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StreamUtil__m_close_1__pO (?this ?p_closeable)
    (bind ?l_closeable ?p_closeable)
    (while TRUE do
        (if (<> ?l_closeable 0) then
            (jm_close_0 ?l_closeable)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?jreturn_N68214 1)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?jreturn_N68214)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (StreamUtil__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_CLOSE ?l_commonStrings) ?l_e)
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

