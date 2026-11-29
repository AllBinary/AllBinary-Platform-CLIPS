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
; jpackage org.allbinary.logic.io.file.filter
; jclass VisitorFileFilter extends Object implements FileFilter
; jfield VisitorFileFilter booleanVisitorInterface
(defglobal ?*VisitorFileFilter__sinit* = 0)
(deffunction VisitorFileFilter__clinit ()
    (if (<> ?*VisitorFileFilter__sinit* 0) then
        (return 0)
    )
    (bind ?*VisitorFileFilter__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction VisitorFileFilter__initFields (?this)
    (return 0)
)
(deffunction VisitorFileFilter__init_1 (?this ?p_booleanVisitorInterface)
    (bind ?l_booleanVisitorInterface ?p_booleanVisitorInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (VisitorFileFilter__initFields ?this)
    (VisitorFileFilter__uset_booleanVisitorInterface ?this ?l_booleanVisitorInterface)
    (return 0)
)
(deffunction VisitorFileFilter__new_1 (?p_booleanVisitorInterface)
    (VisitorFileFilter__clinit)
    (bind ?this (jnew ?*jcid_VisitorFileFilter* ?*jsize_VisitorFileFilter*))
    (VisitorFileFilter__init_1 ?this ?p_booleanVisitorInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction VisitorFileFilter__m_accept_1__pO (?this ?p_file)
    (bind ?l_file ?p_file)
    (bind ?l_abFile (FileWrapperUtil__s_wrapFile_1__hO ?l_file))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_isFileAcceptable (jm_booleanValue_0 (jm_visit_1__hO (VisitorFileFilter__uget_booleanVisitorInterface ?this) ?l_abFile)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (if (or (<> ?l_isFileAcceptable 0) (<> (jm_isDirectory_0 ?l_file) 0)) then 1 else 0))
    (return 0)
)
(deffunction VisitorFileFilter__m_accept_1__pO (?this ?p_file)
    (bind ?l_file ?p_file)
    (bind ?l_isFileAcceptable (jm_booleanValue_0 (jm_visit_1__hO (VisitorFileFilter__uget_booleanVisitorInterface ?this) ?l_file)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (if (or (<> ?l_isFileAcceptable 0) (<> (jm_isDirectory_0 ?l_file) 0)) then 1 else 0))
    (return 0)
)

