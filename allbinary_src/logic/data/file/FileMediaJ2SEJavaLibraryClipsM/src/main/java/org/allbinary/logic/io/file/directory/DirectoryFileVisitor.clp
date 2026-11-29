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
; jpackage org.allbinary.logic.io.file.directory
; jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
(defglobal ?*DirectoryFileVisitor__sinit* = 0)
(deffunction DirectoryFileVisitor__clinit ()
    (if (<> ?*DirectoryFileVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*DirectoryFileVisitor__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction DirectoryFileVisitor__initFields (?this)
    (return 0)
)
(deffunction DirectoryFileVisitor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DirectoryFileVisitor__initFields ?this)
    (return 0)
)
(deffunction DirectoryFileVisitor__new_0 ()
    (DirectoryFileVisitor__clinit)
    (bind ?this (jnew ?*jcid_DirectoryFileVisitor* ?*jsize_DirectoryFileVisitor*))
    (DirectoryFileVisitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DirectoryFileVisitor__m_accept_1__pO (?this ?p_arg0)
    (bind ?l_arg0 ?p_arg0)
    (return (jm_booleanValue_0 (jm_visit_1__hO ?this ?l_arg0)))
    (return 0)
)
(deffunction DirectoryFileVisitor__m_visit_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_file ?l_anyType)
    (bind ?l_index 1)
    (bind ?l_aFile (jm_getParentFile_0 ?l_file))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while (<> (bind ?l_aFile (jm_getParentFile_0 ?l_aFile)) 0) do
        (bind ?l_index (ji (+ ?l_index 1)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (<> (jm_isDirectory_0 ?l_file) 0) (< ?l_index 5)) then
        (return 1)
    )
    (return 0)
    (return 0)
)

