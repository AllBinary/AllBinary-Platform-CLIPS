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
; jfield UniqueIdGenerator logUtil idGeneratorEntity name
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
    (return 0)
)
(deffunction UniqueIdGenerator__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UniqueIdGenerator__initFields ?this)
    (UniqueIdGenerator__uset_idGeneratorEntity ?this (IdGeneratorEntityFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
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
        (bind ?l_vector (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_vector (UniqueIdGenerator__uget_name ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_vector (jm_toString_0 (Long__s_valueOf_1__hI ?l_value)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_insert_1__hO (UniqueIdGenerator__uget_idGeneratorEntity ?this) ?l_vector)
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
    (UniqueIdGenerator__uset_name ?this ?l_name)
    (return 0)
)
(deffunction UniqueIdGenerator__m_getNext_0 (?this)
    (while TRUE do
        (bind ?l_idLong (jm_get_1__hS (UniqueIdGenerator__uget_idGeneratorEntity ?this) (UniqueIdGenerator__uget_name ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_newValue (Long__s_valueOf_1__hL (+ (jm_longValue_0 ?l_idLong) 1)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_update_2__hSO (UniqueIdGenerator__uget_idGeneratorEntity ?this) (UniqueIdGenerator__uget_name ?this) ?l_newValue)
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
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

