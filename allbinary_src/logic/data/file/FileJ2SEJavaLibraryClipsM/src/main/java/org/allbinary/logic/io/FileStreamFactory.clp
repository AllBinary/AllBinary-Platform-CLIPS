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
; jclass FileStreamFactory extends Object
(defglobal ?*FileStreamFactory__sinit* = 0)
(defglobal ?*FileStreamFactory__sv_SINGLETON* = 0)
(deffunction FileStreamFactory__sget_SINGLETON ()
    (FileStreamFactory__clinit)
    (return ?*FileStreamFactory__sv_SINGLETON*)
)
(deffunction FileStreamFactory__sset_SINGLETON (?v)
    (FileStreamFactory__clinit)
    (bind ?*FileStreamFactory__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction FileStreamFactory__clinit ()
    (if (<> ?*FileStreamFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*FileStreamFactory__sinit* 1)
    (Object__clinit)
    (bind ?*FileStreamFactory__sv_SINGLETON* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction FileStreamFactory__initFields (?this)
    (return 0)
)
(deffunction FileStreamFactory__s_getInstance_0 ()
    (FileStreamFactory__clinit)
    (if (= (FileStreamFactory__sget_SINGLETON) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (FileStreamFactory__sset_SINGLETON (FileStreamFactory__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (FileStreamFactory__sget_SINGLETON))
    (return 0)
)
(deffunction FileStreamFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileStreamFactory__initFields ?this)
    (return 0)
)
(deffunction FileStreamFactory__new_0 ()
    (FileStreamFactory__clinit)
    (bind ?this (jnew ?*jcid_FileStreamFactory* ?*jsize_FileStreamFactory*))
    (FileStreamFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FileStreamFactory__m_getFileInputStreamInstance_2__pSS (?this ?p_path ?p_fileName)
    (bind ?l_path ?p_path)
    (bind ?l_fileName ?p_fileName)
    (bind ?l_FILEABPATH (AbPath__new_2 ?l_path ?l_fileName))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_file (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ?l_FILEABPATH))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AbFileInputStream__s_createFromAbFile_1__hO__xAbFile ?l_file))
    (return 0)
)
(deffunction FileStreamFactory__m_getFileOutputStreamInstance_2__pSS (?this ?p_path ?p_fileName)
    (bind ?l_path ?p_path)
    (bind ?l_fileName ?p_fileName)
    (bind ?l_FILEABPATH (AbPath__new_2 ?l_path ?l_fileName))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_file (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ?l_FILEABPATH))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_exists_0 ?l_file) 0) then
        (jm_delete_0 ?l_file)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_createNewFile_0 ?l_file)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile ?l_file))
    (return 0)
)
(deffunction FileStreamFactory__m_delete_2__pSS (?this ?p_path ?p_fileName)
    (bind ?l_path ?p_path)
    (bind ?l_fileName ?p_fileName)
    (bind ?l_FILEABPATH (AbPath__new_2 ?l_path ?l_fileName))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_file (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ?l_FILEABPATH))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_delete_0 ?l_file)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

