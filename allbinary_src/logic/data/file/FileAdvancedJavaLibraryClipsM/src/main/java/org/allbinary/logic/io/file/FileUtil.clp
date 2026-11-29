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
; jclass FileUtil extends Object
; jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
(defglobal ?*FileUtil__sinit* = 0)
(defglobal ?*FileUtil__sv_instance* = 0)
(deffunction FileUtil__sget_instance ()
    (FileUtil__clinit)
    (return ?*FileUtil__sv_instance*)
)
(deffunction FileUtil__sset_instance (?v)
    (FileUtil__clinit)
    (bind ?*FileUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction FileUtil__clinit ()
    (if (<> ?*FileUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*FileUtil__sinit* 1)
    (Object__clinit)
    (bind ?*FileUtil__sv_instance* (FileUtil__new_0))
    (return 0)
)
(deffunction FileUtil__initFields (?this)
    (FileUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileUtil__uset_directory ?this (Directory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileUtil__uset_logConfigTypeFactory ?this (LogConfigTypeFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileUtil__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileUtil__uset_streamUtil ?this (StreamUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileUtil__uset_WRITE_LABEL ?this (jr_str "Write file: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileUtil__uset_DATA_LABEL ?this (jr_str " data: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileUtil__uset_WRITE_METHOD ?this (jr_str "write"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileUtil__s_getInstance_0 ()
    (FileUtil__clinit)
    (return (FileUtil__sget_instance))
    (return 0)
)
(deffunction FileUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileUtil__initFields ?this)
    (return 0)
)
(deffunction FileUtil__new_0 ()
    (FileUtil__clinit)
    (bind ?this (jnew ?*jcid_FileUtil* ?*jsize_FileUtil*))
    (FileUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FileUtil__m_write_2__pOO (?this ?p_inputStream ?p_file)
    (bind ?l_inputStream ?p_inputStream)
    (bind ?l_file ?p_file)
    (bind ?l_dataOutputStream (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) ?l_file))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_write_2__hOO ?this ?l_inputStream ?l_dataOutputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileUtil__m_write_2__pOO (?this ?p_inputStream ?p_dataOutputStream)
    (bind ?l_inputStream ?p_inputStream)
    (bind ?l_dataOutputStream ?p_dataOutputStream)
    (while TRUE do
        (bind ?l_dataOutputStream (jm_get_3__hOOA (StreamUtil__s_getInstance_0) ?l_inputStream ?l_dataOutputStream (jr_newArray 16384)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_flush_0 ?l_dataOutputStream)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (bind ?jsave_N73292 ?*jexc*)
    (bind ?*jexc* 0)
    (jm_close_1__hO (StreamUtil__s_getInstance_0) ?l_dataOutputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N73292)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileUtil__m_write_3__pOOA (?this ?p_inputStream ?p_dataOutputStream ?p_buffer)
    (bind ?l_inputStream ?p_inputStream)
    (bind ?l_dataOutputStream ?p_dataOutputStream)
    (bind ?l_buffer ?p_buffer)
    (while TRUE do
        (bind ?l_dataOutputStream (jm_get_3__hOOA (StreamUtil__s_getInstance_0) ?l_inputStream ?l_dataOutputStream ?l_buffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_flush_0 ?l_dataOutputStream)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (bind ?jsave_N73533 ?*jexc*)
    (bind ?*jexc* 0)
    (jm_close_1__hO (StreamUtil__s_getInstance_0) ?l_dataOutputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N73533)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileUtil__m_copy_2__pOO (?this ?p_dataInputStream ?p_dataOutputStream)
    (bind ?l_dataInputStream ?p_dataInputStream)
    (bind ?l_dataOutputStream ?p_dataOutputStream)
    (while TRUE do
        (bind ?l_dataOutputStream (jm_get_3__hOOA (StreamUtil__s_getInstance_0) ?l_dataInputStream ?l_dataOutputStream (jr_newArray 16384)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_flush_0 ?l_dataOutputStream)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (bind ?jsave_N73781 ?*jexc*)
    (bind ?*jexc* 0)
    (jm_close_1__hO (StreamUtil__s_getInstance_0) ?l_dataOutputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_close_1__hO (StreamUtil__s_getInstance_0) ?l_dataInputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N73781)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileUtil__m_fixPath_4__pOOOS (?this ?p_file ?p_path ?p_realPath ?p_cloud)
    (bind ?l_file ?p_file)
    (bind ?l_path ?p_path)
    (bind ?l_realPath ?p_realPath)
    (bind ?l_cloud ?p_cloud)
    (bind ?l_beginIndex (ji (+ (jm_indexOf_1__hS (jm_getPath_0 ?l_file) ?l_cloud) (jm_length_0 ?l_cloud))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_endIndex (jm_indexOf_1__hS (jm_getPath_0 ?l_file) (jm_getName_0 ?l_file)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_fixedPathString (jr_concat (jm_toFileSystemString_0 ?l_realPath) (jm_substring_2__hII (jm_getPath_0 ?l_file) ?l_beginIndex ?l_endIndex)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_fixedPath (AbPath__new_2 ?l_fixedPathString (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_create_1__hO (FileUtil__uget_directory ?this) ?l_fixedPath)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_string (jm_toFileSystemString_0 ?l_fixedPath))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory ?this))) 0) then
        (jm_putF_3__hSOS (FileUtil__uget_logUtil ?this) ?l_string ?this (jr_str "fixPath"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_outPath (AbPath__new_2 ?l_string (jm_getName_0 ?l_file)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_outPath)
    (return 0)
)
(deffunction FileUtil__m_copyToCloud_4__pOOOS (?this ?p_file ?p_path ?p_realPath ?p_cloud)
    (bind ?l_file ?p_file)
    (bind ?l_path ?p_path)
    (bind ?l_realPath ?p_realPath)
    (bind ?l_cloud ?p_cloud)
    (jm_copyToCloud_6__hOOOSZZ ?this ?l_file ?l_path ?l_realPath ?l_cloud 0 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileUtil__m_copyToCloud_6__pOOOSZZ (?this ?p_file ?p_path ?p_realPath ?p_cloud ?p_overwriteNewer ?p_overwriteAll)
    (bind ?l_file ?p_file)
    (bind ?l_path ?p_path)
    (bind ?l_realPath ?p_realPath)
    (bind ?l_cloud ?p_cloud)
    (bind ?l_overwriteNewer ?p_overwriteNewer)
    (bind ?l_overwriteAll ?p_overwriteAll)
    (while TRUE do
        (bind ?l_outPath (jm_fixPath_4__hOOOS ?this ?l_file ?l_path ?l_realPath ?l_cloud))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_outFile (AbFile__s_createAbFileFromAbPath_1__hO ?l_outPath))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_copyPrepare_4__hOOZZ ?this ?l_file ?l_outFile ?l_overwriteNewer ?l_overwriteAll) 0) then
            (return 0)
        else
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory ?this))) 0) then
                (bind ?l_stringBuffer (StringMaker__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "Out File: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_outFile))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str " In File: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_file))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str " to cloud."))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_putF_3__hSOS (FileUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str "copyToCloud"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (bind ?l_dataOutputStream (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) ?l_outFile))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fileInputStream (AbFileLocalInputStream__new_1 ?l_file))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_copy_2__hOO ?this ?l_fileInputStream ?l_dataOutputStream)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILEERROR (FileUtil__uget_logConfigTypeFactory ?this))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Error Copying File File: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_file))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " to cloud."))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (FileUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str "copyToCloud") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileUtil__m_copyToCloud_2__pOO (?this ?p_file ?p_outFile)
    (bind ?l_file ?p_file)
    (bind ?l_outFile ?p_outFile)
    (jm_copyToCloud_4__hOOZZ ?this ?l_file ?l_outFile 0 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileUtil__m_copyToCloud_4__pOOZZ (?this ?p_file ?p_outFile ?p_overwriteNewer ?p_overwriteAll)
    (bind ?l_file ?p_file)
    (bind ?l_outFile ?p_outFile)
    (bind ?l_overwriteNewer ?p_overwriteNewer)
    (bind ?l_overwriteAll ?p_overwriteAll)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_copyPrepare_4__hOOZZ ?this ?l_file ?l_outFile ?l_overwriteNewer ?l_overwriteAll) 0) then
            (return 0)
        else
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory ?this))) 0) then
                (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "Out File: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_outFile))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str " In File: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_file))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str " to cloud."))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_putF_3__hSOS (FileUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str "copyToCloud"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (bind ?l_dataOutputStream (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) ?l_outFile))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fileInputStream (AbFileLocalInputStream__new_1 ?l_file))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_copy_2__hOO ?this ?l_fileInputStream ?l_dataOutputStream)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILEERROR (FileUtil__uget_logConfigTypeFactory ?this))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Error Copying File File: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_file))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " to cloud."))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (FileUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str "copyToCloud") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileUtil__m_copyPrepare_4__pOOZZ (?this ?p_fromFile ?p_toFile ?p_overwriteNewer ?p_overwriteAll)
    (bind ?l_fromFile ?p_fromFile)
    (bind ?l_toFile ?p_toFile)
    (bind ?l_overwriteNewer ?p_overwriteNewer)
    (bind ?l_overwriteAll ?p_overwriteAll)
    (if (<> (jm_exists_0 ?l_toFile) 0) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> ?l_overwriteAll 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory ?this))) 0) then
                (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "Overwriting File: "))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_toFile))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_putF_3__hSOS (FileUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str "copyFile"))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (jm_delete_0 ?l_toFile)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_createNewFile_0 ?l_toFile)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (if (and (< (jm_lastModified_0 ?l_toFile) (jm_lastModified_0 ?l_fromFile)) (<> ?l_overwriteNewer 0)) then
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory ?this))) 0) then
                    (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str "Newer by: "))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (jm_appendlong_1__hL ?l_stringBuffer (- (jm_lastModified_0 ?l_fromFile) (jm_lastModified_0 ?l_toFile)))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str "ms "))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str "Copying File: "))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_toFile))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (jm_putF_3__hSOS (FileUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str "copyFile"))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                )
                (jm_delete_0 ?l_toFile)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_createNewFile_0 ?l_toFile)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            else
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory ?this))) 0) then
                    (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str "File Already Exists"))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (if (<> ?l_overwriteNewer 0) then
                        (jm_append_1__hS ?l_stringBuffer (jr_str " And Is Not Older"))
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                    else
                        (jm_append_1__hS ?l_stringBuffer (jr_str " And Not A In Overwrite Mode"))
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                    )
                    (jm_append_1__hS ?l_stringBuffer (jgetf_COLON_SEP (CommonLabels__s_getInstance_0)))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_toFile))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (jm_putF_3__hSOS (FileUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str "copyFile"))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                )
                (return 0)
            )
        )
    else
        (jm_createNewFile_0 ?l_toFile)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 1)
    (return 0)
)
(deffunction FileUtil__m_copyFile_2__pOO (?this ?p_fromFile ?p_toFile)
    (bind ?l_fromFile ?p_fromFile)
    (bind ?l_toFile ?p_toFile)
    (jm_copyFile_4__hOOZZ ?this ?l_fromFile ?l_toFile 0 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileUtil__m_copyFile_4__pOOZZ (?this ?p_fromFile ?p_toFile ?p_overwriteNewer ?p_overwriteAll)
    (bind ?l_fromFile ?p_fromFile)
    (bind ?l_toFile ?p_toFile)
    (bind ?l_overwriteNewer ?p_overwriteNewer)
    (bind ?l_overwriteAll ?p_overwriteAll)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory ?this))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Copying "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendlong_1__hI ?l_stringBuffer (jm_length_0 ?l_fromFile))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " bytes from File: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_fromFile))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " to: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_toFile))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (FileUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str "copyFile"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (= (jm_copyPrepare_4__hOOZZ ?this ?l_fromFile ?l_toFile ?l_overwriteNewer ?l_overwriteAll) 0) then
            (return 0)
        )
        (bind ?l_dataOutputStream (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) ?l_toFile))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fileInputStream (AbFileInputStream__s_createFromAbFile_1__hO ?l_fromFile))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_copy_2__hOO ?this ?l_fileInputStream ?l_dataOutputStream)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILEERROR (FileUtil__uget_logConfigTypeFactory ?this))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Error Copying File fromFile: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_fromFile))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " to: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_toFile))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (FileUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str "copyFile") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileUtil__s_getNewDirectory_1__pO (?p_fromFile)
    (FileUtil__clinit)
    (bind ?l_fromFile ?p_fromFile)
    (bind ?l_newDirectory (jm_getPath_0 ?l_fromFile))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_separatorChar (jgetf_PATH_START (FilePathData__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isType_1__hS (AbIOSystem__s_getInstance_0) (jr_str "com.vobject.appengine.java.io")) 0) then
        (bind ?l_separatorChar (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_lastIndex (jm_lastIndexOf_1__hS ?l_newDirectory ?l_separatorChar))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (>= ?l_lastIndex (jm_length_0 ?l_newDirectory)) then
        (bind ?l_newDirectory (jm_substring_2__hII ?l_newDirectory 0 (ji (- (jm_length_0 ?l_newDirectory) 1))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_lastIndex (jm_lastIndexOf_1__hS ?l_newDirectory ?l_separatorChar))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (jm_substring_2__hII ?l_newDirectory ?l_lastIndex (jm_length_0 ?l_newDirectory)))
    (return 0)
)
(deffunction FileUtil__m_copyDirectoryPortion_6__pOOZZII (?this ?p_fromDirectoryAbPath ?p_toDirectoryAbPath ?p_overwriteNewer ?p_overwriteAll ?p_current ?p_total)
    (bind ?l_fromDirectoryAbPath ?p_fromDirectoryAbPath)
    (bind ?l_toDirectoryAbPath ?p_toDirectoryAbPath)
    (bind ?l_overwriteNewer ?p_overwriteNewer)
    (bind ?l_overwriteAll ?p_overwriteAll)
    (bind ?l_current ?p_current)
    (bind ?l_total ?p_total)
    (bind ?l_file (AbFile__s_createAbFileFromAbPath_1__hO ?l_fromDirectoryAbPath))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isDirectory_0 ?l_file) 0) then
        (jthrow (Exception__new_1 (jr_concat (jr_str "Not a directory: ") (jm_getPath_0 ?l_file))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_fileList (jm_search_2__hOZ (FileUtil__uget_directory ?this) ?l_file 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_fileList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Searched: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_file))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Total: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_size)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_portion (ji (+ (jidiv ?l_size ?l_total) 1)))
    (bind ?l_start (ji (* ?l_portion ?l_current)))
    (bind ?l_end (ji (+ ?l_start ?l_portion)))
    (if (> ?l_end ?l_size) then
        (bind ?l_end ?l_size)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Section: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_start)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " - "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_end)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory ?this))) 0) then
        (jm_putF_3__hSOS (FileUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str "copySomeFilesToDirectory()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_nextFile 0)
    (bind ?l_index ?l_start)
    (bind ?jfirst_N80906 TRUE)
    (while TRUE do
        (if (not ?jfirst_N80906) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N80906 FALSE)
        (if (not (< ?l_index ?l_end)) then
            (break)
        )
        (bind ?l_nextFile (jm_get_1__hI ?l_fileList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isDirectory_0 ?l_nextFile) 0) then
        else
            (bind ?l_path (jm_getPath_0 (AbPath__new_2 (jm_getPath_0 ?l_nextFile) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_beginIndex (jm_length_0 (jm_getPath_0 ?l_fromDirectoryAbPath)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (< (jm_indexOf_1__hS ?l_path (URLGLOBALS__s_getWebappPath_0)) 0) then
                (bind ?l_beginIndex (ji (- ?l_beginIndex (jm_length_0 (jm_getPath_0 (AbPath__new_2 (URLGLOBALS__s_getWebappPath_0) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_newPath (jr_concat (jm_toFileSystemString_0 ?l_toDirectoryAbPath) (jm_substring_1__hI ?l_path ?l_beginIndex)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_toFile (AbFile__s_createAbFileFromAbPath_1__hO (AbPath__new_2 ?l_newPath (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_copyFile_4__hOOZZ ?this ?l_nextFile ?l_toFile ?l_overwriteNewer ?l_overwriteAll)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileUtil__m_copyDirectory_2__pOO (?this ?p_fromFile ?p_to)
    (bind ?l_fromFile ?p_fromFile)
    (bind ?l_to ?p_to)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory ?this))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Copying Directory from: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_fromFile))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " to: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_to))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (FileUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str "copyDirectory"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_newDirectory (FileUtil__s_getNewDirectory_1__hO ?l_fromFile))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_newDirectoryAbPath (AbPath__new_2 (jr_concat (jr_concat (jm_getPath_0 ?l_to) (jgetf_SEPARATOR (AbPathData__s_getInstance_0))) ?l_newDirectory) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_create_1__hO (FileUtil__uget_directory ?this) ?l_newDirectoryAbPath) 0) then
            (jthrow (Exception__new_1 (jr_concat (jr_str "Failed to create directory: ") (jr_strOf ?l_newDirectoryAbPath))))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_fileArray (FileWrapperUtil__s_wrapFiles_1__hU (jm_listFiles_0 ?l_fromFile)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jr_alen ?l_fileArray))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory ?this))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Copying "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendint_1__hI ?l_stringBuffer ?l_size)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " files from: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_fromFile))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " to: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_to))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (FileUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str "copyDirectory"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_file 0)
        (bind ?l_index 0)
        (bind ?jfirst_N82824 TRUE)
        (while TRUE do
            (if (not ?jfirst_N82824) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N82824 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_file (jr_aget ?l_fileArray ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_isFile_0 ?l_file) 0) then
                (jm_copyFile_2__hOU ?this ?l_file (AbFile__s_createAbFilePathAndName_2__hSS (jm_toString_0 ?l_newDirectoryAbPath) (jm_getName_0 ?l_file)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (<> (jm_isDirectory_0 ?l_file) 0) then
                    (jm_copyDirectory_2__hOU ?this ?l_file (AbFile__s_createAbFileFromAbPath_1__hO ?l_newDirectoryAbPath))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (jthrow (Exception__new_1 (jr_str "File Copy Error")))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILEERROR (FileUtil__uget_logConfigTypeFactory ?this))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Error Copying Directory fromFile: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_fromFile))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " to: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_to))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (FileUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str "copyDirectory") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileUtil__m_copy_2__pOO (?this ?p_fromAbPath ?p_to)
    (bind ?l_fromAbPath ?p_fromAbPath)
    (bind ?l_to ?p_to)
    (bind ?l_COPY (jr_str "copy"))
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory ?this))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Copying AbPaths from: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_fromAbPath))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " to: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_to))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (FileUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) (FileUtil__s_getInstance_0) ?l_COPY)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (= ?l_fromAbPath 0) then
            (jthrow (Exception__new_1 (jr_str "Cannot Copy From A Null Location")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (= ?l_to 0) then
            (jthrow (Exception__new_1 (jr_str "Cannot Copy To A Null Location")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_fromLocationFile (AbFile__s_createAbFileFromAbPath_1__hO ?l_fromAbPath))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_toLocationFile (AbFile__s_createAbFileFromAbPath_1__hO ?l_to))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isFile_0 ?l_fromLocationFile) 0) then
            (if (<> (jm_isDirectory_0 ?l_toLocationFile) 0) then
                (bind ?l_file (AbFile__s_createAbFileWithChild_2__hOS ?l_toLocationFile (jm_getName_0 ?l_fromLocationFile)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_copyFile_2__hOO ?this ?l_fromLocationFile ?l_file)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory ?this))) 0) then
                    (bind ?l_stringBuffer (StringMaker__new_0))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str "Copied file="))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_fromLocationFile))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str " from: "))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_fromLocationFile))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str " to: "))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_toLocationFile))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_putF_3__hSOS (FileUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) (FileUtil__s_getInstance_0) ?l_COPY)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            else
                (jm_copyFile_2__hOO ?this ?l_fromLocationFile ?l_toLocationFile)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory ?this))) 0) then
                    (bind ?l_stringBuffer (StringMaker__new_0))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str "Copied file with new name "))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str " from: "))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_fromLocationFile))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str " to: "))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_toLocationFile))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_putF_3__hSOS (FileUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) (FileUtil__s_getInstance_0) ?l_COPY)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
        else
            (if (and (<> (jm_isDirectory_0 ?l_fromLocationFile) 0) (<> (jm_isDirectory_0 ?l_toLocationFile) 0)) then
                (if (= (jm_charAt_1__hI (jm_toFileSystemString_0 ?l_fromAbPath) (ji (- (jm_length_0 (jm_toFileSystemString_0 ?l_fromAbPath)) 1))) (File__sget_separatorChar)) then
                    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory ?this))) 0) then
                        (jm_putF_3__hSOS (FileUtil__uget_logUtil ?this) (jr_str "Copying subdirectories") (FileUtil__s_getInstance_0) ?l_COPY)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                    (bind ?l_fileArray (FileWrapperUtil__s_wrapFiles_1__hU (jm_listFiles_0 ?l_fromLocationFile)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_index 0)
                    (bind ?jfirst_N84714 TRUE)
                    (while TRUE do
                        (if (not ?jfirst_N84714) then
                            (bind ?l_index (ji (+ ?l_index 1)))
                        )
                        (bind ?jfirst_N84714 FALSE)
                        (if (not (< ?l_index (jr_alen ?l_fileArray))) then
                            (break)
                        )
                        (bind ?l_file (jr_aget ?l_fileArray ?l_index))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (if (<> (jm_isFile_0 ?l_file) 0) then
                            (bind ?l_aFile (AbFile__s_createAbFileWithChild_2__hOS ?l_toLocationFile (jm_getName_0 ?l_file)))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_copyFile_2__hOO ?this ?l_file ?l_aFile)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        else
                            (if (<> (jm_isDirectory_0 ?l_file) 0) then
                                (jm_copyDirectory_2__hOO ?this ?l_file ?l_toLocationFile)
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            else
                                (jthrow (Exception__new_1 (jr_str "File Copy Error")))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            )
                        )
                    )
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory ?this))) 0) then
                        (jm_putF_3__hSOS (FileUtil__uget_logUtil ?this) (jr_str "Copied subdirectories") (FileUtil__s_getInstance_0) ?l_COPY)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                else
                    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory ?this))) 0) then
                        (jm_putF_3__hSOS (FileUtil__uget_logUtil ?this) (jr_str "Copyinhg directory") (FileUtil__s_getInstance_0) ?l_COPY)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                    (jm_copyDirectory_2__hOO ?this ?l_fromLocationFile ?l_toLocationFile)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory ?this))) 0) then
                        (jm_putF_3__hSOS (FileUtil__uget_logUtil ?this) (jr_str "Copied directory") (FileUtil__s_getInstance_0) ?l_COPY)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                )
            )
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILEERROR (FileUtil__uget_logConfigTypeFactory ?this))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Error Copying fromAbPath: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_fromAbPath))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " to: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_to))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (FileUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) (FileUtil__s_getInstance_0) ?l_COPY ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileUtil__m_shouldSkip_2__pOA (?this ?p_file ?p_skipFiles)
    (bind ?l_file ?p_file)
    (bind ?l_skipFiles ?p_skipFiles)
    (bind ?l_size (jr_alen ?l_skipFiles))
    (bind ?l_skipFile 0)
    (bind ?l_index 0)
    (bind ?jfirst_N86563 TRUE)
    (while TRUE do
        (if (not ?jfirst_N86563) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N86563 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_skipFile (jr_aget ?l_skipFiles ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS (jm_getPath_0 ?l_file) ?l_skipFile) 0) then
            (return 1)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction FileUtil__m_write_2__pSS (?this ?p_filePath ?p_string)
    (bind ?l_filePath ?p_filePath)
    (bind ?l_string ?p_string)
    (bind ?l_dataOutputStream 0)
    (while TRUE do
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (FileUtil__uget_WRITE_LABEL ?this)) ?l_filePath) (FileUtil__uget_DATA_LABEL ?this)) ?l_string)) ?this (FileUtil__uget_WRITE_METHOD ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fileInputStreamFactory (FileStreamFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fileOutputStream (jm_getFileOutputStreamInstance_2__hSS ?l_fileInputStreamFactory (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) ?l_filePath))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_dataOutputStream (AbDataOutputStream__new_1 ?l_fileOutputStream))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_write_3__hUII ?l_dataOutputStream (jm_getBytes_0 ?l_string) 0 (jm_length_0 ?l_string))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_flush_0 ?l_dataOutputStream)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (bind ?jsave_N86975 ?*jexc*)
    (bind ?*jexc* 0)
    (jm_close_1__hO (StreamUtil__s_getInstance_0) ?l_dataOutputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N86975)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileUtil__m_loadFileAsList_3__pOIA (?this ?p_file ?p_max ?p_byteArray1)
    (bind ?l_file ?p_file)
    (bind ?l_max ?p_max)
    (bind ?l_byteArray1 ?p_byteArray1)
    (return (jm_loadFileAsList_3__hOIA (FileUtil2__s_getInstance_0) ?l_file ?l_max ?l_byteArray1))
    (return 0)
)

