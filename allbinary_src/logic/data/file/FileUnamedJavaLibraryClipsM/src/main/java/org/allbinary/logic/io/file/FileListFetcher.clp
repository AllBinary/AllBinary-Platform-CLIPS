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
; jclass FileListFetcher extends Object
; jfield FileListFetcher subDirectory
(defglobal ?*FileListFetcher__sinit* = 0)
(defglobal ?*FileListFetcher__sv_instance* = 0)
(deffunction FileListFetcher__sget_instance ()
    (FileListFetcher__clinit)
    (return ?*FileListFetcher__sv_instance*)
)
(deffunction FileListFetcher__sset_instance (?v)
    (FileListFetcher__clinit)
    (bind ?*FileListFetcher__sv_instance* ?v)
    (return ?v)
)
(deffunction FileListFetcher__clinit ()
    (if (<> ?*FileListFetcher__sinit* 0) then
        (return 0)
    )
    (bind ?*FileListFetcher__sinit* 1)
    (Object__clinit)
    (bind ?*FileListFetcher__sv_instance* (FileListFetcher__new_0))
    (return 0)
)
(deffunction FileListFetcher__initFields (?this)
    (FileListFetcher__uset_subDirectory ?this (SubDirectory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileListFetcher__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (FileListFetcher__initFields ?this))
)
(deffunction FileListFetcher__new_0 ()
    (FileListFetcher__clinit)
    (bind ?this (jnew ?*jcid_FileListFetcher* ?*jsize_FileListFetcher*))
    (FileListFetcher__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FileListFetcher__s_getInstance_0 ()
    (FileListFetcher__clinit)
    (return (FileListFetcher__sget_instance))
    (return 0)
)
(deffunction FileListFetcher__m_getFiles_1__pS (?this ?p_path)
    (bind ?l_path ?p_path)
    (while TRUE do
        (bind ?l_files (jm_search_1__hU (FileListFetcher__uget_subDirectory ?this) (AbFile__s_createAbFile_1__hS ?l_path)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_files)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_printStackTrace_0 ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jr_println (jr_concat (jr_concat (jr_concat (jr_str "Error: ") (jr_strOf ?l_e)) (jr_str "~u000AMsg: ")) (jm_getMessage_0 ?l_e)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction FileListFetcher__m_getFiles_2__pSA (?this ?p_path ?p_includeExtensions)
    (bind ?l_path ?p_path)
    (bind ?l_includeExtensions ?p_includeExtensions)
    (while TRUE do
        (bind ?l_includeExtensionBasicArrayList (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jr_alen ?l_includeExtensions))
        (bind ?l_index 0)
        (bind ?jfirst_N69323 TRUE)
        (while TRUE do
            (if (not ?jfirst_N69323) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N69323 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (jm_add_1__hS ?l_includeExtensionBasicArrayList (jr_aget ?l_includeExtensions ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_visitorFileFilter (VisitorFileFilter__new_1 (DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 ?l_includeExtensionBasicArrayList)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_files (jm_search_2__hOU (FileListFetcher__uget_subDirectory ?this) ?l_visitorFileFilter (AbFile__s_createAbFile_1__hS ?l_path)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_files)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_printStackTrace_0 ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jr_println (jr_concat (jr_concat (jr_concat (jr_str "Error: ") (jr_strOf ?l_e)) (jr_str "~u000AMsg: ")) (jm_getMessage_0 ?l_e)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction FileListFetcher__m_getFiles_2__pSS (?this ?p_path ?p_includeExtension)
    (bind ?l_path ?p_path)
    (bind ?l_includeExtension ?p_includeExtension)
    (while TRUE do
        (bind ?l_includeExtensionBasicArrayList (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_includeExtensionBasicArrayList ?l_includeExtension)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_visitorFileFilter (VisitorFileFilter__new_1 (DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 ?l_includeExtensionBasicArrayList)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_files (jm_search_2__hOU (FileListFetcher__uget_subDirectory ?this) ?l_visitorFileFilter (AbFile__s_createAbFile_1__hS ?l_path)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_files)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_printStackTrace_0 ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jr_println (jr_concat (jr_concat (jr_concat (jr_str "Error: ") (jr_strOf ?l_e)) (jr_str "~u000AMsg: ")) (jm_getMessage_0 ?l_e)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction FileListFetcher__m_getFiles_3__pSSS (?this ?p_path ?p_pathIncludes ?p_includeExtension)
    (bind ?l_path ?p_path)
    (bind ?l_pathIncludes ?p_pathIncludes)
    (bind ?l_includeExtension ?p_includeExtension)
    (while TRUE do
        (bind ?l_includeExtensionBasicArrayList (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_includeExtensionBasicArrayList ?l_includeExtension)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_visitorFileFilter (VisitorFileFilter__new_1 (DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 ?l_includeExtensionBasicArrayList ?l_pathIncludes)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_files (jm_search_2__hOU (FileListFetcher__uget_subDirectory ?this) ?l_visitorFileFilter (AbFile__s_createAbFile_1__hS ?l_path)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_files)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_printStackTrace_0 ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jr_println (jr_concat (jr_concat (jr_concat (jr_str "Error: ") (jr_strOf ?l_e)) (jr_str "~u000AMsg: ")) (jm_getMessage_0 ?l_e)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction FileListFetcher__m_getTrackedFiles_2__pSA (?this ?p_path ?p_includeExtensions)
    (bind ?l_path ?p_path)
    (bind ?l_includeExtensions ?p_includeExtensions)
    (while TRUE do
        (bind ?l_includeExtensionBasicArrayList (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jr_alen ?l_includeExtensions))
        (bind ?l_index 0)
        (bind ?jfirst_N70932 TRUE)
        (while TRUE do
            (if (not ?jfirst_N70932) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N70932 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (jm_add_1__hS ?l_includeExtensionBasicArrayList (jr_aget ?l_includeExtensions ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_visitorFileFilter (VisitorFileFilter__new_1 (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 ?l_includeExtensionBasicArrayList)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_files (jm_search_2__hOU (FileListFetcher__uget_subDirectory ?this) ?l_visitorFileFilter (AbFile__s_createAbFile_1__hS ?l_path)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_files)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_printStackTrace_0 ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jr_println (jr_concat (jr_concat (jr_concat (jr_str "Error: ") (jr_strOf ?l_e)) (jr_str "~u000AMsg: ")) (jm_getMessage_0 ?l_e)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction FileListFetcher__m_getTrackedFiles_2__pSS (?this ?p_path ?p_includeExtension)
    (bind ?l_path ?p_path)
    (bind ?l_includeExtension ?p_includeExtension)
    (while TRUE do
        (bind ?l_includeExtensionBasicArrayList (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_includeExtensionBasicArrayList ?l_includeExtension)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_visitorFileFilter (VisitorFileFilter__new_1 (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 ?l_includeExtensionBasicArrayList)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_files (jm_search_2__hOU (FileListFetcher__uget_subDirectory ?this) ?l_visitorFileFilter (AbFile__s_createAbFile_1__hS ?l_path)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_files)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_printStackTrace_0 ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jr_println (jr_concat (jr_concat (jr_concat (jr_str "Error: ") (jr_strOf ?l_e)) (jr_str "~u000AMsg: ")) (jm_getMessage_0 ?l_e)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction FileListFetcher__m_getDirectories_1__pS (?this ?p_path)
    (bind ?l_path ?p_path)
    (while TRUE do
        (bind ?l_visitorFileFilter (VisitorFileFilter__new_1 (DirectoryBooleanFileVisitor__new_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_files (jm_search_2__hOU (FileListFetcher__uget_subDirectory ?this) ?l_visitorFileFilter (AbFile__s_createAbFile_1__hS ?l_path)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_files)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_printStackTrace_0 ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jr_println (jr_concat (jr_concat (jr_concat (jr_str "Error: ") (jr_strOf ?l_e)) (jr_str "~u000AMsg: ")) (jm_getMessage_0 ?l_e)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)

