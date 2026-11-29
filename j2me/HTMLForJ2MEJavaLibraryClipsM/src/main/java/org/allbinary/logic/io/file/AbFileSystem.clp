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
; jpackage org.allbinary.logic.io.file
; jclass AbFileSystem extends Object
; jfield AbFileSystem logUtil commonStrings
(defglobal ?*AbFileSystem__sinit* = 0)
(defglobal ?*AbFileSystem__sv_instance* = 0)
(deffunction AbFileSystem__sget_instance ()
    (AbFileSystem__clinit)
    (return ?*AbFileSystem__sv_instance*)
)
(deffunction AbFileSystem__sset_instance (?v)
    (AbFileSystem__clinit)
    (bind ?*AbFileSystem__sv_instance* ?v)
    (return ?v)
)
(deffunction AbFileSystem__clinit ()
    (if (<> ?*AbFileSystem__sinit* 0) then
        (return 0)
    )
    (bind ?*AbFileSystem__sinit* 1)
    (Object__clinit)
    (bind ?*AbFileSystem__sv_instance* (AbFileSystem__new_0))
    (return 0)
)
(deffunction AbFileSystem__initFields (?this)
    (AbFileSystem__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbFileSystem__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbFileSystem__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AbFileSystem__initFields ?this))
)
(deffunction AbFileSystem__new_0 ()
    (AbFileSystem__clinit)
    (bind ?this (jnew ?*jcid_AbFileSystem* ?*jsize_AbFileSystem*))
    (AbFileSystem__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbFileSystem__s_getInstance_0 ()
    (AbFileSystem__clinit)
    (return (AbFileSystem__sget_instance))
    (return 0)
)
(deffunction AbFileSystem__m_isDirectoryOrFile_1__pS (?this ?p_path)
    (bind ?l_path ?p_path)
    (return 0)
    (return 0)
)
(deffunction AbFileSystem__m_isDirectory_1__pS (?this ?p_path)
    (bind ?l_path ?p_path)
    (return 0)
    (return 0)
)
(deffunction AbFileSystem__m_getFilesAsStringArrayForPath_1__pS (?this ?p_currentDirPath)
    (bind ?l_currentDirPath ?p_currentDirPath)
    (return (jm_getArrayInstance_0 (StringUtil__s_getInstance_0)))
    (return 0)
)
(deffunction AbFileSystem__m_readAsString_1__pS (?this ?p_fileName)
    (bind ?l_fileName ?p_fileName)
    (bind ?l_bytes (jr_newArray 1000000))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_readAsString_2__hSA ?this ?l_fileName ?l_bytes))
    (return 0)
)
(deffunction AbFileSystem__m_readAsString_2__pSA (?this ?p_fileName ?p_bytes)
    (bind ?l_fileName ?p_fileName)
    (bind ?l_bytes ?p_bytes)
    (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (return 0)
)
(deffunction AbFileSystem__m_close_1__pO (?this ?p_closeable)
    (bind ?l_closeable ?p_closeable)
    (while TRUE do
        (if (<> ?l_closeable 0) then
            (bind ?l_inputStream ?l_closeable)
            (jm_close_0 ?l_inputStream)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (AbFileSystem__uget_logUtil ?this) (jgetf_EXCEPTION (AbFileSystem__uget_commonStrings ?this)) ?this (jgetf_CLOSE (AbFileSystem__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

