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
    (bind ?l_file (File__new_1 ?l_path))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (if (or (<> (jm_isDirectory_0 ?l_file) 0) (<> (jm_isFile_0 ?l_file) 0)) then 1 else 0))
    (return 0)
)
(deffunction AbFileSystem__m_isDirectory_1__pS (?this ?p_path)
    (bind ?l_path ?p_path)
    (return (jm_isDirectory_0 (File__new_1 ?l_path)))
    (return 0)
)
(deffunction AbFileSystem__m_getFilesAsStringArrayForPath_1__pS (?this ?p_currentDirPath)
    (bind ?l_currentDirPath ?p_currentDirPath)
    (bind ?l_file (File__new_1 ?l_currentDirPath))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_exists_0 ?l_file) 0) then
        (return (jm_list_0 ?l_file))
    else
        (return (jm_getArrayInstance_0 (StringUtil__s_getInstance_0)))
    )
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
    (bind ?l_closeable (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_idFile (FileInputStream__new_1 ?l_fileName))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_closeable ?l_idFile)
        (bind ?l_size (jm_read_1__hA ?l_idFile ?l_bytes))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (> ?l_size 0) then
            (bind ?jreturn_N68642 (jr_newString3 ?l_bytes 0 ?l_size))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return ?jreturn_N68642)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (AbFileSystem__uget_logUtil ?this) (jgetf_EXCEPTION (AbFileSystem__uget_commonStrings ?this)) ?this (jr_str "readAsString") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?jsave_N68437 ?*jexc*)
    (bind ?*jexc* 0)
    (jm_close_1__hO__xAny ?this ?l_closeable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N68437)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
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
        (bind ?jreturn_N69009 1)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?jreturn_N69009)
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
(deffunction AbFileSystem__s_main_1__pA (?p_args)
    (AbFileSystem__clinit)
    (bind ?l_args ?p_args)
    (bind ?l_isDirectory (jm_isDirectory_1__hS (AbFileSystem__s_getInstance_0) (jr_str "c:")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_println (jr_concat (jr_str "isDirectory: ") (jr_strOfBool ?l_isDirectory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

