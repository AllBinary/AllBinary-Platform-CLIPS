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
; jpackage org.allbinary.util
; jclass EnumerationUtil extends Object
(defglobal ?*EnumerationUtil__sinit* = 0)
(defglobal ?*EnumerationUtil__sv_instance* = 0)
(deffunction EnumerationUtil__sget_instance ()
    (EnumerationUtil__clinit)
    (return ?*EnumerationUtil__sv_instance*)
)
(deffunction EnumerationUtil__sset_instance (?v)
    (EnumerationUtil__clinit)
    (bind ?*EnumerationUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction EnumerationUtil__clinit ()
    (if (<> ?*EnumerationUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*EnumerationUtil__sinit* 1)
    (Object__clinit)
    (bind ?*EnumerationUtil__sv_instance* (EnumerationUtil__new_0))
    (return 0)
)
(deffunction EnumerationUtil__initFields (?this)
    (return 0)
)
(deffunction EnumerationUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (EnumerationUtil__initFields ?this))
)
(deffunction EnumerationUtil__new_0 ()
    (EnumerationUtil__clinit)
    (bind ?this (jnew ?*jcid_EnumerationUtil* ?*jsize_EnumerationUtil*))
    (EnumerationUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction EnumerationUtil__s_getInstance_0 ()
    (EnumerationUtil__clinit)
    (return (EnumerationUtil__sget_instance))
    (return 0)
)
(deffunction EnumerationUtil__m_hasMoreElements_1__pO (?this ?p_enumeration)
    (bind ?l_enumeration ?p_enumeration)
    (return (jm_hasMoreElements_0 ?l_enumeration))
    (return 0)
)
(deffunction EnumerationUtil__m_nextElement_1__pO (?this ?p_enumeration)
    (bind ?l_enumeration ?p_enumeration)
    (return (jm_nextElement_0 ?l_enumeration))
    (return 0)
)
(deffunction EnumerationUtil__m_getAsArray_1__pO (?this ?p_enumeration)
    (bind ?l_enumeration ?p_enumeration)
    (bind ?l_basicArrayList (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while (<> (jm_hasMoreElements_1__hO__xEnumeration ?this ?l_enumeration) 0) do
        (jm_add_1__hO ?l_basicArrayList (jm_nextElement_1__hO__xEnumeration ?this ?l_enumeration))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toArray_0 ?l_basicArrayList))
    (return 0)
)

