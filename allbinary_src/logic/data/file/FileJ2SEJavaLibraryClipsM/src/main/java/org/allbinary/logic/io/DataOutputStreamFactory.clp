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
; jclass DataOutputStreamFactory extends Object
(defglobal ?*DataOutputStreamFactory__sinit* = 0)
(defglobal ?*DataOutputStreamFactory__sv_instance* = 0)
(deffunction DataOutputStreamFactory__sget_instance ()
    (DataOutputStreamFactory__clinit)
    (return ?*DataOutputStreamFactory__sv_instance*)
)
(deffunction DataOutputStreamFactory__sset_instance (?v)
    (DataOutputStreamFactory__clinit)
    (bind ?*DataOutputStreamFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction DataOutputStreamFactory__clinit ()
    (if (<> ?*DataOutputStreamFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*DataOutputStreamFactory__sinit* 1)
    (Object__clinit)
    (bind ?*DataOutputStreamFactory__sv_instance* (DataOutputStreamFactory__new_0))
    (return 0)
)
(deffunction DataOutputStreamFactory__initFields (?this)
    (return 0)
)
(deffunction DataOutputStreamFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (DataOutputStreamFactory__initFields ?this))
)
(deffunction DataOutputStreamFactory__new_0 ()
    (DataOutputStreamFactory__clinit)
    (bind ?this (jnew ?*jcid_DataOutputStreamFactory* ?*jsize_DataOutputStreamFactory*))
    (DataOutputStreamFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DataOutputStreamFactory__s_getInstance_0 ()
    (DataOutputStreamFactory__clinit)
    (return (DataOutputStreamFactory__sget_instance))
    (return 0)
)
(deffunction DataOutputStreamFactory__m_getInstanceForAbFile_1__pO (?this ?p_file)
    (bind ?l_file ?p_file)
    (bind ?l_idFileOutputStream (AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile ?l_file))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_idOutData (AbDataOutputStream__new_1 ?l_idFileOutputStream))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_idOutData)
    (return 0)
)
(deffunction DataOutputStreamFactory__m_getInstance_2__pSS (?this ?p_filePath ?p_fileName)
    (bind ?l_filePath ?p_filePath)
    (bind ?l_fileName ?p_fileName)
    (bind ?l_fileStreamFactory (FileStreamFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_fileOutputStream (jm_getFileOutputStreamInstance_2__hSS ?l_fileStreamFactory ?l_filePath ?l_fileName))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_idOutData (AbDataOutputStream__new_1 ?l_fileOutputStream))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_idOutData)
    (return 0)
)

