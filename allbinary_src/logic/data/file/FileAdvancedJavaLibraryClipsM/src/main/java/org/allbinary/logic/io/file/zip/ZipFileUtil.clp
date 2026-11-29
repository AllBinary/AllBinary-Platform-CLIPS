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
; jpackage org.allbinary.logic.io.file.zip
; jclass ZipFileUtil extends Object
; jfield ZipFileUtil logUtil commonStrings
(defglobal ?*ZipFileUtil__sinit* = 0)
(defglobal ?*ZipFileUtil__sv_instance* = 0)
(deffunction ZipFileUtil__sget_instance ()
    (ZipFileUtil__clinit)
    (return ?*ZipFileUtil__sv_instance*)
)
(deffunction ZipFileUtil__sset_instance (?v)
    (ZipFileUtil__clinit)
    (bind ?*ZipFileUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ZipFileUtil__clinit ()
    (if (<> ?*ZipFileUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ZipFileUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ZipFileUtil__sv_instance* (ZipFileUtil__new_0))
    (return 0)
)
(deffunction ZipFileUtil__initFields (?this)
    (ZipFileUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ZipFileUtil__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ZipFileUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ZipFileUtil__initFields ?this))
)
(deffunction ZipFileUtil__new_0 ()
    (ZipFileUtil__clinit)
    (bind ?this (jnew ?*jcid_ZipFileUtil* ?*jsize_ZipFileUtil*))
    (ZipFileUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ZipFileUtil__s_getInstance_0 ()
    (ZipFileUtil__clinit)
    (return (ZipFileUtil__sget_instance))
    (return 0)
)
(deffunction ZipFileUtil__m_create_2__pSO (?this ?p_outFilename ?p_fileBasicArrayList)
    (bind ?l_outFilename ?p_outFilename)
    (bind ?l_fileBasicArrayList ?p_fileBasicArrayList)
    (while TRUE do
        (bind ?l_zipFile (AbFile__s_createAbFile_1__hS ?l_outFilename))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_exists_0 ?l_zipFile) 0) then
            (jm_delete_0 ?l_zipFile)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_createNewFile_0 ?l_zipFile)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_outputStream (ZipOutputStream__new_1 (AbFileOutputStream__s_createFromAbFile_1__hO ?l_zipFile)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_streamUtil (StreamUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_byteArray (jr_newArray 16384))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fileInputStream 0)
        (bind ?l_size (jm_size_0 ?l_fileBasicArrayList))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_current 0)
        (bind ?l_i 0)
        (bind ?jfirst_N72468 TRUE)
        (while TRUE do
            (if (not ?jfirst_N72468) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N72468 FALSE)
            (if (not (< ?l_i ?l_size)) then
                (break)
            )
            (bind ?l_file (jm_get_1__hI ?l_fileBasicArrayList ?l_i))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_isDirectory_0 ?l_file) 0) then
            else
                (if (<> (jm_isFile_0 ?l_file) 0) then
                    (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_appendint_1__hI ?l_stringBuffer ?l_current)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str " Creating Zip File Entry: "))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_file))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_putF_3__hSOS (ZipFileUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "create()"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (while TRUE do
                        (bind ?l_fileInputStream (AbFileInputStream__s_createFromAbFile_1__hO ?l_file))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_putNextEntry_1__hO ?l_outputStream (ZipEntry__new_1 (jm_getPath_0 ?l_file)))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_get_3__hOOA ?l_streamUtil ?l_fileInputStream ?l_outputStream ?l_byteArray)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_closeEntry_0 ?l_outputStream)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_close_1__hO ?l_streamUtil ?l_fileInputStream)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (break)
                    )
                    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
                        (bind ?l_e ?*jexc*)
                        (bind ?*jexc* 0)
                        (jm_putF_3__hSOS (ZipFileUtil__uget_logUtil ?this) (jr_concat (jr_str "Skipping File (Probably Local): ") (jm_getPath_0 ?l_file)) ?this (jr_str "create()"))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
            (bind ?l_current (ji (+ ?l_current 1)))
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_close_1__hO ?l_streamUtil ?l_outputStream)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (ZipFileUtil__uget_logUtil ?this) (jgetf_EXCEPTION (ZipFileUtil__uget_commonStrings ?this)) ?this (jr_str "create") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ZipFileUtil__m_unzip_3__pSOS (?this ?p_path ?p_zipFile ?p_fileName)
    (bind ?l_path ?p_path)
    (bind ?l_zipFile ?p_zipFile)
    (bind ?l_fileName ?p_fileName)
    (bind ?l_buffer (jr_newArray 16384))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_inputStream 0)
    (while TRUE do
        (bind ?l_inputStream (ZipInputStream__new_1 (AbFileInputStream__s_createFromAbFile_1__hO ?l_zipFile)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_zipEntry 0)
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fileUtil (FileUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (while (<> (bind ?l_zipEntry (jm_getNextEntry_0 ?l_inputStream)) 0) do
            (bind ?l_entryName (jm_getName_0 ?l_zipEntry))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_isDirectory_0 ?l_zipEntry) 0) then
            else
                (bind ?l_entryFile (AbFile__s_createAbFile_1__hS (jr_concat ?l_path ?l_entryName)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "ZipEntry Name: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer ?l_entryName)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str " isFile: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isFile_0 ?l_entryFile))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str " isDirectory: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isDirectory_0 ?l_entryFile))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str " getParent: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jm_getParent_0 ?l_entryFile))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_putF_3__hSOS (ZipFileUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "unzip"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_dataOutputStream (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) ?l_entryFile))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_write_3__hOOA ?l_fileUtil ?l_inputStream ?l_dataOutputStream ?l_buffer)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_closeEntry_0 ?l_inputStream)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (bind ?jsave_N73424 ?*jexc*)
    (bind ?*jexc* 0)
    (jm_close_1__hO (StreamUtil__s_getInstance_0) ?l_inputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N73424)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

