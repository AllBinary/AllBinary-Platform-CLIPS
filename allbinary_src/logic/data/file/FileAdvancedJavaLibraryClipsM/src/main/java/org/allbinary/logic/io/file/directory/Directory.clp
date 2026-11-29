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
; jpackage org.allbinary.logic.io.file.directory
; jclass Directory extends Object
(defglobal ?*Directory__sinit* = 0)
(defglobal ?*Directory__sv_instance* = 0)
(deffunction Directory__sget_instance ()
    (Directory__clinit)
    (return ?*Directory__sv_instance*)
)
(deffunction Directory__sset_instance (?v)
    (Directory__clinit)
    (bind ?*Directory__sv_instance* ?v)
    (return ?v)
)
(deffunction Directory__clinit ()
    (if (<> ?*Directory__sinit* 0) then
        (return 0)
    )
    (bind ?*Directory__sinit* 1)
    (Object__clinit)
    (bind ?*Directory__sv_instance* (Directory__new_0))
    (return 0)
)
(deffunction Directory__initFields (?this)
    (return 0)
)
(deffunction Directory__s_getInstance_0 ()
    (Directory__clinit)
    (return (Directory__sget_instance))
    (return 0)
)
(deffunction Directory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Directory__initFields ?this)
    (return 0)
)
(deffunction Directory__new_0 ()
    (Directory__clinit)
    (bind ?this (jnew ?*jcid_Directory* ?*jsize_Directory*))
    (Directory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Directory__m_create_1__pO (?this ?p_directoryAbPath)
    (bind ?l_directoryAbPath ?p_directoryAbPath)
    (return (jm_create_1__hS ?this (jm_toFileSystemString_0 ?l_directoryAbPath)))
    (return 0)
)
(deffunction Directory__m_remove_1__pO (?this ?p_existingDirectoryAbPath)
    (bind ?l_existingDirectoryAbPath ?p_existingDirectoryAbPath)
    (jm_remove_1__hS ?this (jm_toFileSystemString_0 ?l_existingDirectoryAbPath))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Directory__m_create_1__pS (?this ?p_directory)
    (bind ?l_directory ?p_directory)
    (while TRUE do
        (bind ?l_directoryFile (jm_getInstance_1__hS (FileFactory__s_getInstance_0) ?l_directory))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isDirectory_0 ?l_directoryFile) 0) then
            (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "Creating Directories: ") ?l_directory) ?this (jr_str "create"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_mkdirs_0 ?l_directoryFile) 0) then
                (return 0)
            )
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (PreLogUtil__s_putOE_4__hSOSU (jr_concat (jr_str "Error Creating Directories: ") ?l_directory) ?this (jr_str "create") ?l_e)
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
(deffunction Directory__m_remove_1__pS (?this ?p_existingDirectory)
    (bind ?l_existingDirectory ?p_existingDirectory)
    (bind ?l_existingDirectoryFile (jm_getInstance_1__hS (FileFactory__s_getInstance_0) ?l_existingDirectory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isDirectory_0 ?l_existingDirectoryFile) 0) then
        (if (> (jr_alen (jm_list_0 ?l_existingDirectoryFile)) 0) then
            (jthrow (Exception__new_1 (jr_concat (jr_concat (jr_str "Did not remove category: ") ?l_existingDirectory) (jr_str " because files exist"))))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (if (<> (jm_delete_0 ?l_existingDirectoryFile) 0) then
                (PreLogUtil__s_put_3__hSSS (jr_concat (jr_str "Successfully Removed: ") ?l_existingDirectory) (jr_str "Directory") (jr_str "remove"))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    else
        (jthrow (Exception__new_1 (jr_concat (jr_str "Category Directory Is Missing:") ?l_existingDirectory)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction Directory__m_search_2__pOO (?this ?p_fileFilter ?p_file)
    (bind ?l_fileFilter ?p_fileFilter)
    (bind ?l_file ?p_file)
    (return (jm_search_3__hOOZ ?this ?l_fileFilter ?l_file 0))
    (return 0)
)
(deffunction Directory__m_search_3__pOOZ (?this ?p_fileFilter ?p_file ?p_isRecursiveSearch)
    (bind ?l_fileFilter ?p_fileFilter)
    (bind ?l_file ?p_file)
    (bind ?l_isRecursiveSearch ?p_isRecursiveSearch)
    (bind ?l_fileList (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_recursiveFileList 0)
    (if (<> (jm_isDirectory_0 ?l_file) 0) then
        (bind ?l_fileArray (jm_listFilesFileFilter_1__hO ?l_file ?l_fileFilter))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= ?l_fileArray 0) then
            (return ?l_fileList)
        )
        (bind ?l_files (FileWrapperUtil__s_wrapFiles_1__hA ?l_fileArray))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= ?l_files 0) then
            (return ?l_fileList)
        )
        (bind ?l_size (jr_alen ?l_files))
        (bind ?l_index 0)
        (bind ?jfirst_N69872 TRUE)
        (while TRUE do
            (if (not ?jfirst_N69872) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N69872 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (jm_add_1__hO ?l_fileList (jr_aget ?l_files ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_isRecursiveSearch 0) then
                (bind ?l_recursiveFileList (jm_search_3__hOOZ ?this ?l_fileFilter (jr_aget ?l_files ?l_index) ?l_isRecursiveSearch))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_addAllList_1__hO ?l_fileList ?l_recursiveFileList)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_fileList)
    (return 0)
)
(deffunction Directory__m_search_1__pO (?this ?p_file)
    (bind ?l_file ?p_file)
    (return (jm_search_2__hOZ ?this ?l_file 0))
    (return 0)
)
(deffunction Directory__m_search_2__pOZ (?this ?p_file ?p_isRecursiveSearch)
    (bind ?l_file ?p_file)
    (bind ?l_isRecursiveSearch ?p_isRecursiveSearch)
    (bind ?l_fileList (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_recursiveFileList 0)
    (if (<> (jm_isDirectory_0 ?l_file) 0) then
        (bind ?l_fileArray (jm_listFiles_0 ?l_file))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= ?l_fileArray 0) then
            (return ?l_fileList)
        )
        (bind ?l_files (FileWrapperUtil__s_wrapFiles_1__hA ?l_fileArray))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= ?l_files 0) then
            (return ?l_fileList)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N70609 TRUE)
        (while TRUE do
            (if (not ?jfirst_N70609) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N70609 FALSE)
            (if (not (< ?l_index (jr_alen ?l_files))) then
                (break)
            )
            (jm_add_1__hO ?l_fileList (jr_aget ?l_files ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_isRecursiveSearch 0) then
                (bind ?l_recursiveFileList (jm_search_2__hOZ ?this (jr_aget ?l_files ?l_index) ?l_isRecursiveSearch))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_addAllList_1__hO ?l_fileList ?l_recursiveFileList)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_fileList)
    (return 0)
)
(deffunction Directory__m_search_2__pSO (?this ?p_searchValue ?p_file)
    (bind ?l_searchValue ?p_searchValue)
    (bind ?l_file ?p_file)
    (return (jm_search_3__hSOZ ?this ?l_searchValue ?l_file 0))
    (return 0)
)
(deffunction Directory__m_search_3__pSOZ (?this ?p_searchValue ?p_file ?p_isRecursiveSearch)
    (bind ?l_searchValue ?p_searchValue)
    (bind ?l_file ?p_file)
    (bind ?l_isRecursiveSearch ?p_isRecursiveSearch)
    (bind ?l_fileList (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_recursiveFileList 0)
    (if (<> (jm_isDirectory_0 ?l_file) 0) then
        (bind ?l_fileArray (jm_listFiles_0 ?l_file))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= ?l_fileArray 0) then
            (return ?l_fileList)
        )
        (bind ?l_files (FileWrapperUtil__s_wrapFiles_1__hA ?l_fileArray))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= ?l_files 0) then
            (return ?l_fileList)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N71354 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71354) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N71354 FALSE)
            (if (not (< ?l_index (jr_alen ?l_files))) then
                (break)
            )
            (if (>= (jm_indexOf_1__hS (jm_getPath_0 (jr_aget ?l_files ?l_index)) ?l_searchValue) 0) then
                (jm_add_1__hO ?l_fileList (jr_aget ?l_files ?l_index))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?l_isRecursiveSearch 0) then
                (bind ?l_recursiveFileList (jm_search_3__hSOZ ?this ?l_searchValue (jr_aget ?l_files ?l_index) ?l_isRecursiveSearch))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_addAllList_1__hO ?l_fileList ?l_recursiveFileList)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_fileList)
    (return 0)
)
(deffunction Directory__m_search_2__pIO (?this ?p_level ?p_file)
    (bind ?l_level ?p_level)
    (bind ?l_file ?p_file)
    (return (jm_search_3__hIOZ ?this ?l_level ?l_file 0))
    (return 0)
)
(deffunction Directory__m_search_3__pIOZ (?this ?p_level ?p_file ?p_isRecursiveSearch)
    (bind ?l_level ?p_level)
    (bind ?l_file ?p_file)
    (bind ?l_isRecursiveSearch ?p_isRecursiveSearch)
    (bind ?l_fileList (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_recursiveFileList 0)
    (if (<> (jm_isDirectory_0 ?l_file) 0) then
        (bind ?l_fileArray (jm_listFiles_0 ?l_file))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= ?l_fileArray 0) then
            (return ?l_fileList)
        )
        (bind ?l_files (FileWrapperUtil__s_wrapFiles_1__hA ?l_fileArray))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= ?l_files 0) then
            (return ?l_fileList)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N72194 TRUE)
        (while TRUE do
            (if (not ?jfirst_N72194) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N72194 FALSE)
            (if (not (< ?l_index (jr_alen ?l_files))) then
                (break)
            )
            (jm_add_1__hO ?l_fileList (jr_aget ?l_files ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<= ?l_level 0) then
                (return ?l_fileList)
            )
            (bind ?l_recursiveFileList (jm_search_3__hIOZ ?this (ji (- ?l_level 1)) (jr_aget ?l_files ?l_index) ?l_isRecursiveSearch))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_addAllList_1__hO ?l_fileList ?l_recursiveFileList)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_fileList)
    (return 0)
)

