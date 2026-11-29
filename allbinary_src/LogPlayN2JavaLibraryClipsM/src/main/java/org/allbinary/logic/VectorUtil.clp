;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2026 AllBinary 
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
; jpackage org.allbinary.logic
; jclass VectorUtil extends Object
(defglobal ?*VectorUtil__sinit* = 0)
(defglobal ?*VectorUtil__sv_instance* = 0)
(deffunction VectorUtil__sget_instance ()
    (VectorUtil__clinit)
    (return ?*VectorUtil__sv_instance*)
)
(deffunction VectorUtil__sset_instance (?v)
    (VectorUtil__clinit)
    (bind ?*VectorUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction VectorUtil__clinit ()
    (if (<> ?*VectorUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*VectorUtil__sinit* 1)
    (Object__clinit)
    (bind ?*VectorUtil__sv_instance* (VectorUtil__new_0))
    (return 0)
)
(deffunction VectorUtil__initFields (?this)
    (return 0)
)
(deffunction VectorUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (VectorUtil__initFields ?this))
)
(deffunction VectorUtil__new_0 ()
    (VectorUtil__clinit)
    (bind ?this (jnew ?*jcid_VectorUtil* ?*jsize_VectorUtil*))
    (VectorUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction VectorUtil__s_getInstance_0 ()
    (VectorUtil__clinit)
    (return (VectorUtil__sget_instance))
    (return 0)
)
(deffunction VectorUtil__m_getSize_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_vector ?l_anyType)
    (return (jm_size_0 ?l_vector))
    (return 0)
)
(deffunction VectorUtil__m_elementAt_2__pOI (?this ?p_anyType ?p_index)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_index ?p_index)
    (bind ?l_vector ?l_anyType)
    (return (jm_elementAt_1__hI ?l_vector ?l_index))
    (return 0)
)

