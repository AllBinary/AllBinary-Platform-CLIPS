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
; jpackage org.allbinary.logic.communication.sql
; jclass AbSqlTableUtil extends Object
; jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
(defglobal ?*AbSqlTableUtil__sinit* = 0)
(defglobal ?*AbSqlTableUtil__sv_instance* = 0)
(deffunction AbSqlTableUtil__sget_instance ()
    (AbSqlTableUtil__clinit)
    (return ?*AbSqlTableUtil__sv_instance*)
)
(deffunction AbSqlTableUtil__sset_instance (?v)
    (AbSqlTableUtil__clinit)
    (bind ?*AbSqlTableUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction AbSqlTableUtil__clinit ()
    (if (<> ?*AbSqlTableUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*AbSqlTableUtil__sinit* 1)
    (Object__clinit)
    (bind ?*AbSqlTableUtil__sv_instance* (AbSqlTableUtil__new_0))
    (return 0)
)
(deffunction AbSqlTableUtil__initFields (?this)
    (AbSqlTableUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_EXTENSION ?this (jr_str ".adb"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_END ?this (jr_str "')~u000A"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_SAVING_BACKUP_PATH ?this (jr_str "Saving Backup: Path: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_FILE_LABEL ?this (jr_str " File: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_METHOD_RESTORE_TABLE ?this (jr_str "restoreTable()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_METHOD_BACKUP_TABLE ?this (jr_str "backupTable()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_METHOD_BACKUP_FILE ?this (jr_str "backupFile()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM ?this (jr_str "getOutputStream()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS ?this (jr_str "Table Creation Successful: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_DROPPED_SUCCESS ?this (jr_str " Dropped Successfully"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_SAVING ?this (jr_str "Saving: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_APPENDING ?this (jr_str "Appending: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_TABLE_LABEL ?this (jr_str "Table: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_BACKUP_SUCCESS ?this (jr_str " Backup Success"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_ERROR_CREATING ?this (jr_str "Error Creating: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_TOTAL_LABEL ?this (jr_str " Total: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_SECTION_LABEL ?this (jr_str " Section: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_DASH ?this (jr_str " - "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_PORTION_RESTORED ?this (jr_str " Portion Restored"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_specialCharArray ?this (jr_arrayOf (create$ 10 12 13)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_NEW_LINE ?this (jr_str "\\n"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_stringUtil ?this (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_commonSeps ?this (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_sqlStrings ?this (SqlStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbSqlTableUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AbSqlTableUtil__initFields ?this))
)
(deffunction AbSqlTableUtil__new_0 ()
    (AbSqlTableUtil__clinit)
    (bind ?this (jnew ?*jcid_AbSqlTableUtil* ?*jsize_AbSqlTableUtil*))
    (AbSqlTableUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbSqlTableUtil__s_getInstance_0 ()
    (AbSqlTableUtil__clinit)
    (return (AbSqlTableUtil__sget_instance))
    (return 0)
)
(deffunction AbSqlTableUtil__m_getOutputStream_2__pSS (?this ?p_backupPath ?p_tableName)
    (bind ?l_backupPath ?p_backupPath)
    (bind ?l_tableName ?p_tableName)
    (while TRUE do
        (bind ?l_fileName (jr_concat ?l_tableName (AbSqlTableUtil__uget_EXTENSION ?this)))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil ?this) (jr_concat (AbSqlTableUtil__uget_SAVING ?this) ?l_tableName) ?this (AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_backupFilePath (AbPath__new_2 ?l_backupPath ?l_fileName))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_backupFile (AbFile__s_createAbFile_1__hO ?l_backupFilePath))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_exists_0 ?l_backupFile) 0) then
            (jm_backupFile_3__hOSS ?this ?l_backupFilePath ?l_backupPath ?l_tableName)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_delete_0 ?l_backupFile)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_createNewFile_0 ?l_backupFile)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_outputStream (AbFileOutputStream__new_1 ?l_backupFile))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_outputStream)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AbSqlTableUtil__uget_logUtil ?this) (jr_str "Create File") ?this (AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbSqlTableUtil__m_backupFile_3__pOSS (?this ?p_path ?p_backupPath ?p_tableName)
    (bind ?l_path ?p_path)
    (bind ?l_backupPath ?p_backupPath)
    (bind ?l_tableName ?p_tableName)
    (while TRUE do
        (bind ?l_calendar (Calendar__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_timeLong (Long__new_1 (jm_getTimeInMillis_0 ?l_calendar)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_time (jm_toString_0 ?l_timeLong))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fileName (jr_concat ?l_tableName (AbSqlTableUtil__uget_EXTENSION ?this)))
        (jm_append_1__hS ?l_stringBuffer ?l_backupPath)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_time)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_backupAbPath (AbPath__new_1 (jm_toString_0 ?l_stringBuffer)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (AbSqlTableUtil__uget_SAVING_BACKUP_PATH ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toFileSystemString_0 ?l_backupAbPath))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (AbSqlTableUtil__uget_FILE_LABEL ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_fileName)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (AbSqlTableUtil__uget_METHOD_BACKUP_FILE ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (Directory__s_create_1__hO ?l_backupAbPath)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_backupFileBak (AbFile__s_createAbFile_1__hS (jm_toFileSystemString_0 ?l_backupAbPath)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_createNewFile_0 ?l_backupFileBak)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_copy_2__hOO (FileUtil__s_getInstance_0) ?l_path ?l_backupAbPath)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AbSqlTableUtil__uget_logUtil ?this) (jgetf_EXCEPTION (AbSqlTableUtil__uget_commonStrings ?this)) ?this (AbSqlTableUtil__uget_METHOD_BACKUP_FILE ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbSqlTableUtil__m_convertNewLines_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?l_lastIndex 0)
    (while (< ?l_index (jm_length_0 ?l_value)) do
        (bind ?l_index (String__m_indexOfChar_2 ?l_value (jr_aget (AbSqlTableUtil__uget_specialCharArray ?this) 0) ?l_lastIndex))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_index -1) then
            (bind ?l_nextLine (jm_substring_2__hII ?l_value ?l_lastIndex (ji (- ?l_index 1))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_nextLine)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (AbSqlTableUtil__uget_NEW_LINE ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_lastIndex (ji (+ ?l_index 1)))
        else
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (< ?l_lastIndex (jm_length_0 ?l_value)) then
        (jm_append_1__hS ?l_stringBuffer (jm_substring_2__hII ?l_value ?l_lastIndex (jm_length_0 ?l_value)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction AbSqlTableUtil__m_backupTable_1__pO (?this ?p_abSqlTable)
    (bind ?l_abSqlTable ?p_abSqlTable)
    (bind ?l_tableName (jm_getTableName_0 ?l_abSqlTable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_count 0)
        (bind ?l_sqlStatement (jr_concat (jgetf_SELECT_ALL_FROM (AbSqlTableUtil__uget_sqlStrings ?this)) ?l_tableName))
        (bind ?l_path (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_BACKUP_PATH (PATH_GLOBALS__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (Directory__s_create_1__hO (AbPath__new_1 ?l_path)) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil ?this) (jr_concat (AbSqlTableUtil__uget_ERROR_CREATING ?this) ?l_path) ?this (AbSqlTableUtil__uget_METHOD_BACKUP_TABLE ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (bind ?l_rset (jm_executeSQLStatement_1__hS ?l_abSqlTable ?l_sqlStatement))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_rsmd (jm_getMetaData_0 ?l_rset))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_colNum (jm_getColumnCount_0 ?l_rsmd))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_QUERY_START (jm_toString_0 (jm_append_1__hU (jm_append_1__hS (jm_append_1__hS (StringBuilder__new_0) (jgetf_INSERT_INTO (AbSqlTableUtil__uget_sqlStrings ?this))) ?l_tableName) (jgetf_VALUES (AbSqlTableUtil__uget_sqlStrings ?this)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_outputStream (jm_getOutputStream_2__hSS ?this ?l_path ?l_tableName))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (while (<> (jm_next_0 ?l_rset) 0) do
            (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_QUERY_START)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_i 1)
            (bind ?jfirst_N78376 TRUE)
            (while TRUE do
                (if (not ?jfirst_N78376) then
                    (bind ?l_i (ji (+ ?l_i 1)))
                )
                (bind ?jfirst_N78376 FALSE)
                (if (not (< ?l_i ?l_colNum)) then
                    (break)
                )
                (bind ?l_value (jm_getString_1__hI ?l_rset ?l_i))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1 ?l_stringBuffer (jr_strOf (jm_convertNewLines_1__hS ?this ?l_value)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jgetf_SINGLE_QUOTE_COMMA_SEP (AbSqlTableUtil__uget_sqlStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hU ?l_stringBuffer (jm_getString_1__hI ?l_rset ?l_colNum))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (AbSqlTableUtil__uget_END ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_sqlStatementLine (jm_toString_0 ?l_stringBuffer))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil ?this) (jr_concat (AbSqlTableUtil__uget_APPENDING ?this) ?l_sqlStatementLine) ?this (AbSqlTableUtil__uget_METHOD_BACKUP_TABLE ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_write_1__hU ?l_outputStream (jm_getBytes_0 ?l_sqlStatementLine))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_close_1__hO (StreamUtil__s_getInstance_0) ?l_outputStream)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jr_concat (jr_concat (AbSqlTableUtil__uget_TABLE_LABEL ?this) ?l_tableName) (AbSqlTableUtil__uget_BACKUP_SUCCESS ?this)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AbSqlTableUtil__uget_logUtil ?this) (jr_str "Backup Table Failed~u000ASQL Statement") ?this (AbSqlTableUtil__uget_METHOD_BACKUP_TABLE ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_concat (jr_concat (AbSqlTableUtil__uget_TABLE_LABEL ?this) ?l_tableName) (jr_str " Backup Failed")))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbSqlTableUtil__m_restoreTable_2__pOO (?this ?p_abSqlTable ?p_portion)
    (bind ?l_abSqlTable ?p_abSqlTable)
    (bind ?l_portion ?p_portion)
    (bind ?l_tableName (jm_getTableName_0 ?l_abSqlTable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_path (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_BACKUP_PATH (PATH_GLOBALS__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_current (jm_intValue_0 (jm_getCurrent_0 ?l_portion)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_current 0) then
            (if (<> (Directory__s_create_1__hO (AbPath__new_1 ?l_path)) 0) then
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil ?this) (jr_concat (AbSqlTableUtil__uget_ERROR_CREATING ?this) ?l_path) ?this (AbSqlTableUtil__uget_METHOD_RESTORE_TABLE ?this))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
        )
        (bind ?l_backupFile (AbFile__s_createAbFile_2__hSS ?l_path (jr_concat ?l_tableName (AbSqlTableUtil__uget_EXTENSION ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_bufferedLineReader (BufferedLineReader__new_1 ?l_backupFile))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_getSize_0 ?l_bufferedLineReader))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_section (+ (jldiv ?l_size (jm_intValue_0 (jm_getTotal_0 ?l_portion))) 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_start (* ?l_section ?l_current))
        (bind ?l_end (+ ?l_start ?l_section))
        (if (> ?l_end ?l_size) then
            (bind ?l_end ?l_size)
        )
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (AbSqlTableUtil__uget_TOTAL_LABEL ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1 ?l_stringBuffer (jr_strOfLong ?l_size))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (AbSqlTableUtil__uget_SECTION_LABEL ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1 ?l_stringBuffer (jr_strOfLong ?l_start))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (AbSqlTableUtil__uget_DASH ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1 ?l_stringBuffer (jr_strOfLong ?l_end))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (AbSqlTableUtil__uget_METHOD_RESTORE_TABLE ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_readUpToLines_1__hL ?l_bufferedLineReader ?l_start)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_line (jgetf_EMPTY_STRING (AbSqlTableUtil__uget_stringUtil ?this)))
        (while (and (< (jm_getCurrent_0 ?l_bufferedLineReader) ?l_end) (<> (jm_ready_0 ?l_bufferedLineReader) 0)) do
            (bind ?l_line (jm_readLine_0 ?l_bufferedLineReader))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (> (jm_length_0 ?l_line) 1) then
                (jm_executeSQLStatement_1__hS ?l_abSqlTable ?l_line)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (AbSqlTableUtil__uget_commonSeps ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (AbSqlTableUtil__uget_TABLE_LABEL ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_tableName)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (AbSqlTableUtil__uget_PORTION_RESTORED ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_toString_0 ?l_stringBuffer))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AbSqlTableUtil__uget_logUtil ?this) (jr_str "Restore Table Failed~u000ASQL Statement") ?this (AbSqlTableUtil__uget_METHOD_RESTORE_TABLE ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (AbSqlTableUtil__uget_TABLE_LABEL ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_tableName)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " Restoration Failed"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (jm_toString_0 ?l_stringBuffer))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

