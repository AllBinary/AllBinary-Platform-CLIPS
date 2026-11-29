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
; jpackage org.allbinary.logic.communication.http
; jclass AcceptableResponseUtil extends Object
; jfield AcceptableResponseUtil candidateVector tagNameVector
(defglobal ?*AcceptableResponseUtil__sinit* = 0)
(defglobal ?*AcceptableResponseUtil__sv_instance* = 0)
(deffunction AcceptableResponseUtil__sget_instance ()
    (AcceptableResponseUtil__clinit)
    (return ?*AcceptableResponseUtil__sv_instance*)
)
(deffunction AcceptableResponseUtil__sset_instance (?v)
    (AcceptableResponseUtil__clinit)
    (bind ?*AcceptableResponseUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction AcceptableResponseUtil__clinit ()
    (if (<> ?*AcceptableResponseUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*AcceptableResponseUtil__sinit* 1)
    (Object__clinit)
    (bind ?*AcceptableResponseUtil__sv_instance* (AcceptableResponseUtil__new_0))
    (jm_hashCode_1__hU (TsUtil__s_getInstance_0) (jgetf_HTML (AcceptableResponseFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AcceptableResponseUtil__initFields (?this)
    (AcceptableResponseUtil__uset_candidateVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AcceptableResponseUtil__uset_tagNameVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AcceptableResponseUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AcceptableResponseUtil__initFields ?this))
)
(deffunction AcceptableResponseUtil__new_0 ()
    (AcceptableResponseUtil__clinit)
    (bind ?this (jnew ?*jcid_AcceptableResponseUtil* ?*jsize_AcceptableResponseUtil*))
    (AcceptableResponseUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AcceptableResponseUtil__s_getInstance_0 ()
    (AcceptableResponseUtil__clinit)
    (return (AcceptableResponseUtil__sget_instance))
    (return 0)
)
(deffunction AcceptableResponseUtil__m_get_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (jm_get_1__hI (AcceptableResponseUtil__uget_candidateVector ?this) ?l_index))
    (return 0)
)
(deffunction AcceptableResponseUtil__m_getTagName_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (jm_get_1__hI (AcceptableResponseUtil__uget_tagNameVector ?this) ?l_index))
    (return 0)
)
(deffunction AcceptableResponseUtil__m_size_0 (?this)
    (return (jm_size_0 (AcceptableResponseUtil__uget_candidateVector ?this)))
    (return 0)
)

