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
; jpackage org.allbinary.data.generator
; jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
; jfield UniqueIdGenerator logUtil newFile id
(defglobal ?*UniqueIdGenerator__sinit* = 0)
(defglobal ?*UniqueIdGenerator__sv_EXT* = 0)
(deffunction UniqueIdGenerator__sget_EXT ()
    (UniqueIdGenerator__clinit)
    (return ?*UniqueIdGenerator__sv_EXT*)
)
(deffunction UniqueIdGenerator__sset_EXT (?v)
    (UniqueIdGenerator__clinit)
    (bind ?*UniqueIdGenerator__sv_EXT* ?v)
    (return ?v)
)
(deffunction UniqueIdGenerator__clinit ()
    (if (<> ?*UniqueIdGenerator__sinit* 0) then
        (return 0)
    )
    (bind ?*UniqueIdGenerator__sinit* 1)
    (Object__clinit)
    (bind ?*UniqueIdGenerator__sv_EXT* (jr_str ".unq"))
    (return 0)
)
(deffunction UniqueIdGenerator__initFields (?this)
    (UniqueIdGenerator__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UniqueIdGenerator__uset_id ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UniqueIdGenerator__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UniqueIdGenerator__initFields ?this)
    (return 0)
)
(deffunction UniqueIdGenerator__new_0 ()
    (UniqueIdGenerator__clinit)
    (bind ?this (jnew ?*jcid_UniqueIdGenerator* ?*jsize_UniqueIdGenerator*))
    (UniqueIdGenerator__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UniqueIdGenerator__m_initialize_1__pI (?this ?p_value)
    (bind ?l_value ?p_value)
    (while TRUE do
        (jm_createNewFile_0 (UniqueIdGenerator__uget_newFile ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_idData (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) (UniqueIdGenerator__uget_newFile ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_writeLong_1__hI ?l_idData ?l_value)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (UniqueIdGenerator__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "initialize") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UniqueIdGenerator__m_setFile_2__pSS (?this ?p_filePathName ?p_name)
    (bind ?l_filePathName ?p_filePathName)
    (bind ?l_name ?p_name)
    (UniqueIdGenerator__uset_newFile ?this (AbFile__s_createAbFile_1__hS ?l_filePathName))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UniqueIdGenerator__m_getNext_0 (?this)
    (bind ?l_idData 0)
    (bind ?l_idOutData 0)
    (while TRUE do
        (bind ?l_idFile (AbFileInputStream__s_createFromAbFile_1__hO (UniqueIdGenerator__uget_newFile ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_idData (AbDataInputStream__new_1 ?l_idFile))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (UniqueIdGenerator__uset_id ?this (jm_readLong_0 ?l_idData))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_idOutFile (AbFileOutputStream__s_createFromAbFile_1__hO (UniqueIdGenerator__uget_newFile ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_idOutData (AbDataOutputStream__new_1 ?l_idOutFile))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_writeLong_1__hL ?l_idOutData (+ (UniqueIdGenerator__uget_id ?this) 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_idLong (Long__new_1 (UniqueIdGenerator__uget_id ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_toString_0 ?l_idLong))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (UniqueIdGenerator__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "getNext") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_str "Error"))
    )
    (bind ?jsave_N73346 ?*jexc*)
    (bind ?*jexc* 0)
    (jm_close_1__hO (StreamUtil__s_getInstance_0) ?l_idData)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_close_1__hO (StreamUtil__s_getInstance_0) ?l_idOutData)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N73346)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

