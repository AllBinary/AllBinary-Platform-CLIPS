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
; jclass ABSystemWrapper extends Object
(defglobal ?*ABSystemWrapper__sinit* = 0)
(defglobal ?*ABSystemWrapper__sv_instance* = 0)
(deffunction ABSystemWrapper__sget_instance ()
    (ABSystemWrapper__clinit)
    (return ?*ABSystemWrapper__sv_instance*)
)
(deffunction ABSystemWrapper__sset_instance (?v)
    (ABSystemWrapper__clinit)
    (bind ?*ABSystemWrapper__sv_instance* ?v)
    (return ?v)
)
(deffunction ABSystemWrapper__clinit ()
    (if (<> ?*ABSystemWrapper__sinit* 0) then
        (return 0)
    )
    (bind ?*ABSystemWrapper__sinit* 1)
    (Object__clinit)
    (bind ?*ABSystemWrapper__sv_instance* (ABSystemWrapper__new_0))
    (return 0)
)
(deffunction ABSystemWrapper__initFields (?this)
    (return 0)
)
(deffunction ABSystemWrapper__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ABSystemWrapper__initFields ?this))
)
(deffunction ABSystemWrapper__new_0 ()
    (ABSystemWrapper__clinit)
    (bind ?this (jnew ?*jcid_ABSystemWrapper* ?*jsize_ABSystemWrapper*))
    (ABSystemWrapper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ABSystemWrapper__s_getInstance_0 ()
    (ABSystemWrapper__clinit)
    (return (ABSystemWrapper__sget_instance))
    (return 0)
)
(deffunction ABSystemWrapper__m_arraycopy_5__pOIOII (?this ?p_src ?p_srcPos ?p_dest ?p_destPos ?p_length)
    (bind ?l_src ?p_src)
    (bind ?l_srcPos ?p_srcPos)
    (bind ?l_dest ?p_dest)
    (bind ?l_destPos ?p_destPos)
    (bind ?l_length ?p_length)
    (jr_arraycopy ?l_src ?l_srcPos ?l_dest ?l_destPos ?l_length)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ABSystemWrapper__m_currentTimeMillis_0 (?this)
    (return (System__s_currentTimeMillis_0))
    (return 0)
)

