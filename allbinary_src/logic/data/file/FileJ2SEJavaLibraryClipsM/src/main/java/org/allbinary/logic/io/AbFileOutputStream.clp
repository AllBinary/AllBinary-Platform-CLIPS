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
; jpackage org.allbinary.logic.io
; jclass AbFileOutputStream extends FileOutputStream
(defglobal ?*AbFileOutputStream__sinit* = 0)
(deffunction AbFileOutputStream__clinit ()
    (if (<> ?*AbFileOutputStream__sinit* 0) then
        (return 0)
    )
    (bind ?*AbFileOutputStream__sinit* 1)
    (FileOutputStream__clinit)
    (return 0)
)
(deffunction AbFileOutputStream__initFields (?this)
    (return 0)
)
(deffunction AbFileOutputStream__s_createFromAbFile_1__pO (?p_file)
    (AbFileOutputStream__clinit)
    (bind ?l_file ?p_file)
    (return (AbFileOutputStream__new_2 (jm_getPath_0 ?l_file) 0))
    (return 0)
)
(deffunction AbFileOutputStream__s_createFromAbFileAppend_2__pOZ (?p_file ?p_append)
    (AbFileOutputStream__clinit)
    (bind ?l_file ?p_file)
    (bind ?l_append ?p_append)
    (return (AbFileOutputStream__new_2 (jm_getPath_0 ?l_file) ?l_append))
    (return 0)
)
(deffunction AbFileOutputStream__s_createFromFilePath_1__pS (?p_name)
    (AbFileOutputStream__clinit)
    (bind ?l_name ?p_name)
    (return (AbFileOutputStream__new_2 ?l_name 0))
    (return 0)
)
(deffunction AbFileOutputStream__s_createFromFilePathAppend_2__pSZ (?p_name ?p_append)
    (AbFileOutputStream__clinit)
    (bind ?l_name ?p_name)
    (bind ?l_append ?p_append)
    (return (AbFileOutputStream__new_2 ?l_name ?l_append))
    (return 0)
)
(deffunction AbFileOutputStream__init_2 (?this ?p_name ?p_append)
    (bind ?l_name ?p_name)
    (bind ?l_append ?p_append)
    (FileOutputStream__init_2 ?this ?l_name ?l_append)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbFileOutputStream__initFields ?this)
    (return 0)
)
(deffunction AbFileOutputStream__new_2 (?p_name ?p_append)
    (AbFileOutputStream__clinit)
    (bind ?this (jnew ?*jcid_AbFileOutputStream* ?*jsize_AbFileOutputStream*))
    (AbFileOutputStream__init_2 ?this ?p_name ?p_append)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

