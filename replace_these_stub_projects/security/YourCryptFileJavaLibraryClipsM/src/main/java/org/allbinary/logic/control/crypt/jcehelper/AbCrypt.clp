;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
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
; jpackage org.allbinary.logic.control.crypt.jcehelper
; jclass AbCrypt extends Object
(defglobal ?*AbCrypt__sinit* = 0)
(deffunction AbCrypt__clinit ()
    (if (<> ?*AbCrypt__sinit* 0) then
        (return 0)
    )
    (bind ?*AbCrypt__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction AbCrypt__initFields (?this)
    (return 0)
)
(deffunction AbCrypt__init_2 (?this ?p_algorithm ?p_key)
    (bind ?l_algorithm ?p_algorithm)
    (bind ?l_key ?p_key)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbCrypt__initFields ?this)
    (return 0)
)
(deffunction AbCrypt__new_2 (?p_algorithm ?p_key)
    (AbCrypt__clinit)
    (bind ?this (jnew ?*jcid_AbCrypt* ?*jsize_AbCrypt*))
    (AbCrypt__init_2 ?this ?p_algorithm ?p_key)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbCrypt__m_encrypt_1__pA (?this ?p_array)
    (bind ?l_array ?p_array)
    (return 0)
    (return 0)
)
(deffunction AbCrypt__m_decrypt_1__pA (?this ?p_array)
    (bind ?l_array ?p_array)
    (return 0)
    (return 0)
)
(deffunction AbCrypt__m_mutilate_1__pA (?this ?p_array)
    (bind ?l_array ?p_array)
    (return 0)
    (return 0)
)

