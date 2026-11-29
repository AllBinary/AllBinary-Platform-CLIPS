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
; jpackage org.allbinary.logic.io
; jclass NullWriter extends Writer
(defglobal ?*NullWriter__sinit* = 0)
(defglobal ?*NullWriter__sv_NULL_WRITER* = 0)
(deffunction NullWriter__sget_NULL_WRITER ()
    (NullWriter__clinit)
    (return ?*NullWriter__sv_NULL_WRITER*)
)
(deffunction NullWriter__sset_NULL_WRITER (?v)
    (NullWriter__clinit)
    (bind ?*NullWriter__sv_NULL_WRITER* ?v)
    (return ?v)
)
(deffunction NullWriter__clinit ()
    (if (<> ?*NullWriter__sinit* 0) then
        (return 0)
    )
    (bind ?*NullWriter__sinit* 1)
    (Writer__clinit)
    (bind ?*NullWriter__sv_NULL_WRITER* (NullWriter__new_0))
    (return 0)
)
(deffunction NullWriter__initFields (?this)
    (return 0)
)
(deffunction NullWriter__init_0 (?this)
    (Writer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullWriter__initFields ?this))
)
(deffunction NullWriter__new_0 ()
    (NullWriter__clinit)
    (bind ?this (jnew ?*jcid_NullWriter* ?*jsize_NullWriter*))
    (NullWriter__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullWriter__m_write_1__pI (?this ?p_c)
    (bind ?l_c ?p_c)
    (return 0)
)
(deffunction NullWriter__m_write_3__pAII (?this ?p_cbuf ?p_off ?p_len)
    (bind ?l_cbuf ?p_cbuf)
    (bind ?l_off ?p_off)
    (bind ?l_len ?p_len)
    (return 0)
)
(deffunction NullWriter__m_write_1__pS (?this ?p_str)
    (bind ?l_str ?p_str)
    (return 0)
)
(deffunction NullWriter__m_write_3__pSII (?this ?p_str ?p_off ?p_len)
    (bind ?l_str ?p_str)
    (bind ?l_off ?p_off)
    (bind ?l_len ?p_len)
    (return 0)
)
(deffunction NullWriter__m_flush_0 (?this)
    (return 0)
)
(deffunction NullWriter__m_close_0 (?this)
    (return 0)
)

