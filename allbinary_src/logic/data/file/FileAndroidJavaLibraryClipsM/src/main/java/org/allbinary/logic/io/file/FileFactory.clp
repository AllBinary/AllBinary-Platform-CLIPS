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
; jpackage org.allbinary.logic.io.file
; jclass FileFactory extends Object
; jfield FileFactory context
(defglobal ?*FileFactory__sinit* = 0)
(defglobal ?*FileFactory__sv_SINGLETON* = 0)
(deffunction FileFactory__sget_SINGLETON ()
    (FileFactory__clinit)
    (return ?*FileFactory__sv_SINGLETON*)
)
(deffunction FileFactory__sset_SINGLETON (?v)
    (FileFactory__clinit)
    (bind ?*FileFactory__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction FileFactory__clinit ()
    (if (<> ?*FileFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*FileFactory__sinit* 1)
    (Object__clinit)
    (bind ?*FileFactory__sv_SINGLETON* (FileFactory__new_1 (jm_getContext_0 (ResourceUtil__s_getInstance_0))))
    (return 0)
)
(deffunction FileFactory__initFields (?this)
    (return 0)
)
(deffunction FileFactory__init_1 (?this ?p_context)
    (bind ?l_context ?p_context)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileFactory__initFields ?this)
    (FileFactory__uset_context ?this ?l_context)
    (return 0)
)
(deffunction FileFactory__new_1 (?p_context)
    (FileFactory__clinit)
    (bind ?this (jnew ?*jcid_FileFactory* ?*jsize_FileFactory*))
    (FileFactory__init_1 ?this ?p_context)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FileFactory__s_getInstance_0 ()
    (FileFactory__clinit)
    (return (FileFactory__sget_SINGLETON))
    (return 0)
)
(deffunction FileFactory__m_isFile_1__pS (?this ?p_path)
    (bind ?l_path ?p_path)
    (while TRUE do
        (jm_openFileInput_1__hS (FileFactory__uget_context ?this) ?l_path)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_FileNotFoundException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileFactory__m_getContext_0 (?this)
    (return (FileFactory__uget_context ?this))
    (return 0)
)
(deffunction FileFactory__m_getFile_1__pS (?this ?p_filePath)
    (bind ?l_filePath ?p_filePath)
    (return (AbFile__s_createAbFileFromRawPath_1__hS ?l_filePath))
    (return 0)
)
(deffunction FileFactory__m_getInstance_2__pOS (?this ?p_file ?p_childFilePath)
    (bind ?l_file ?p_file)
    (bind ?l_childFilePath ?p_childFilePath)
    (return (AbFile__s_createAbFileWithChild_2__hOS ?l_file ?l_childFilePath))
    (return 0)
)

