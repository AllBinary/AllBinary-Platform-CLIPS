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
; jpackage org.allbinary
; jclass TsUtil extends Object
(defglobal ?*TsUtil__sinit* = 0)
(defglobal ?*TsUtil__sv_instance* = 0)
(deffunction TsUtil__sget_instance ()
    (TsUtil__clinit)
    (return ?*TsUtil__sv_instance*)
)
(deffunction TsUtil__sset_instance (?v)
    (TsUtil__clinit)
    (bind ?*TsUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction TsUtil__clinit ()
    (if (<> ?*TsUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*TsUtil__sinit* 1)
    (Object__clinit)
    (bind ?*TsUtil__sv_instance* (TsUtil__new_0))
    (return 0)
)
(deffunction TsUtil__initFields (?this)
    (return 0)
)
(deffunction TsUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TsUtil__initFields ?this))
)
(deffunction TsUtil__new_0 ()
    (TsUtil__clinit)
    (bind ?this (jnew ?*jcid_TsUtil* ?*jsize_TsUtil*))
    (TsUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TsUtil__s_getInstance_0 ()
    (TsUtil__clinit)
    (return (TsUtil__sget_instance))
    (return 0)
)
(deffunction TsUtil__m_longBitsToDouble_1__pL (?this ?p_bits)
    (bind ?l_bits ?p_bits)
    (return (Double__s_longBitsToDouble_1__hL ?l_bits))
    (return 0)
)
(deffunction TsUtil__m_intBitsToFloat_1__pI (?this ?p_bits)
    (bind ?l_bits ?p_bits)
    (return (Float__s_intBitsToFloat_1__hI ?l_bits))
    (return 0)
)
(deffunction TsUtil__m_hashCode_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (return (jm_hashCode_0 ?l_anyType))
    (return 0)
)
(deffunction TsUtil__m_waitFor_2__pOL (?this ?p_any ?p_timeoutMillis)
    (bind ?l_any ?p_any)
    (bind ?l_timeoutMillis ?p_timeoutMillis)
    (bind ?l_anyType ?l_any)
    (jm_wait_1__hL ?l_anyType ?l_timeoutMillis)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TsUtil__m_compareTo_2__pSS (?this ?p_a ?p_b)
    (bind ?l_a ?p_a)
    (bind ?l_b ?p_b)
    (return (jm_compareTo_1__hS ?l_a ?l_b))
    (return 0)
)

