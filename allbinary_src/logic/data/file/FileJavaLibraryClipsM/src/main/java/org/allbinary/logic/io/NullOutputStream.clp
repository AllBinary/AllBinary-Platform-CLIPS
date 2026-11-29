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
; jclass NullOutputStream extends OutputStream
(defglobal ?*NullOutputStream__sinit* = 0)
(defglobal ?*NullOutputStream__sv_NULL_OUTPUT_STREAM* = 0)
(deffunction NullOutputStream__sget_NULL_OUTPUT_STREAM ()
    (NullOutputStream__clinit)
    (return ?*NullOutputStream__sv_NULL_OUTPUT_STREAM*)
)
(deffunction NullOutputStream__sset_NULL_OUTPUT_STREAM (?v)
    (NullOutputStream__clinit)
    (bind ?*NullOutputStream__sv_NULL_OUTPUT_STREAM* ?v)
    (return ?v)
)
(deffunction NullOutputStream__clinit ()
    (if (<> ?*NullOutputStream__sinit* 0) then
        (return 0)
    )
    (bind ?*NullOutputStream__sinit* 1)
    (OutputStream__clinit)
    (bind ?*NullOutputStream__sv_NULL_OUTPUT_STREAM* (NullOutputStream__new_0))
    (return 0)
)
(deffunction NullOutputStream__initFields (?this)
    (return 0)
)
(deffunction NullOutputStream__init_0 (?this)
    (OutputStream__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullOutputStream__initFields ?this))
)
(deffunction NullOutputStream__new_0 ()
    (NullOutputStream__clinit)
    (bind ?this (jnew ?*jcid_NullOutputStream* ?*jsize_NullOutputStream*))
    (NullOutputStream__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullOutputStream__m_write_1__pI (?this ?p_b)
    (bind ?l_b ?p_b)
    (return 0)
)
(deffunction NullOutputStream__m_write_3__pAII (?this ?p_b ?p_off ?p_len)
    (bind ?l_b ?p_b)
    (bind ?l_off ?p_off)
    (bind ?l_len ?p_len)
    (return 0)
)
(deffunction NullOutputStream__m_close_0 (?this)
    (return 0)
)

