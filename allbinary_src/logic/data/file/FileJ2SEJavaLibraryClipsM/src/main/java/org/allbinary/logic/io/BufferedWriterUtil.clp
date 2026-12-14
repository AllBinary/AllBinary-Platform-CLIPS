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
; jclass BufferedWriterUtil extends Object
; jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
(defglobal ?*BufferedWriterUtil__sinit* = 0)
(defglobal ?*BufferedWriterUtil__sv_instance* = 0)
(deffunction BufferedWriterUtil__sget_instance ()
    (BufferedWriterUtil__clinit)
    (return ?*BufferedWriterUtil__sv_instance*)
)
(deffunction BufferedWriterUtil__sset_instance (?v)
    (BufferedWriterUtil__clinit)
    (bind ?*BufferedWriterUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction BufferedWriterUtil__clinit ()
    (if (<> ?*BufferedWriterUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*BufferedWriterUtil__sinit* 1)
    (Object__clinit)
    (bind ?*BufferedWriterUtil__sv_instance* (BufferedWriterUtil__new_0))
    (return 0)
)
(deffunction BufferedWriterUtil__initFields (?this)
    (BufferedWriterUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BufferedWriterUtil__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BufferedWriterUtil__uset_commonLabels ?this (CommonLabels__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BufferedWriterUtil__uset_REMOVING_OLD ?this (jr_str "Remove old for overwriting: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BufferedWriterUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BufferedWriterUtil__initFields ?this))
)
(deffunction BufferedWriterUtil__new_0 ()
    (BufferedWriterUtil__clinit)
    (bind ?this (jnew ?*jcid_BufferedWriterUtil* ?*jsize_BufferedWriterUtil*))
    (BufferedWriterUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BufferedWriterUtil__s_getInstance_0 ()
    (BufferedWriterUtil__clinit)
    (return (BufferedWriterUtil__sget_instance))
    (return 0)
)
(deffunction BufferedWriterUtil__m_overwrite_2__pSS (?this ?p_path ?p_data)
    (bind ?l_path ?p_path)
    (bind ?l_data ?p_data)
    (bind ?l_abFile (AbFile__s_createAbFile_1__hS ?l_path))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_exists_0 ?l_abFile) 0) then
        (jm_putF_3__hSOS (BufferedWriterUtil__uget_logUtil ?this) (jr_concat (BufferedWriterUtil__uget_REMOVING_OLD ?this) ?l_path) ?this (jgetf_CREATE (BufferedWriterUtil__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_delete_0 ?l_abFile)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_name (jm_removeNameFromPath_1__hS (AbPathData__s_getInstance_0) ?l_path))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_abFileDirectory (AbFile__s_createAbFile_1__hS ?l_name))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_exists_0 ?l_abFileDirectory) 0) then
        else
            (bind ?l_stringBuilder (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_putF_3__hSOS (BufferedWriterUtil__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS ?l_stringBuilder (jgetf_CREATE (BufferedWriterUtil__uget_commonStrings ?this))) (jgetf_COLON_SEP (BufferedWriterUtil__uget_commonLabels ?this))) ?l_name)) ?this (jgetf_CREATE (BufferedWriterUtil__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_result (jm_mkdirs_0 ?l_abFileDirectory))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_delete_2__hII ?l_stringBuilder 0 (jm_length_0 ?l_stringBuilder))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_putF_3__hSOS (BufferedWriterUtil__uget_logUtil ?this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS ?l_stringBuilder (jgetf_RESULT_ (BufferedWriterUtil__uget_commonLabels ?this))) ?l_result)) ?this (jgetf_CREATE (BufferedWriterUtil__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (jm_write_2__hOS__xAbFile_String ?this ?l_abFile ?l_data)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BufferedWriterUtil__m_overwrite_2__pOS (?this ?p_abFile ?p_data)
    (bind ?l_abFile ?p_abFile)
    (bind ?l_data ?p_data)
    (if (<> (jm_exists_0 ?l_abFile) 0) then
        (jm_putF_3__hSOS (BufferedWriterUtil__uget_logUtil ?this) (jr_concat (BufferedWriterUtil__uget_REMOVING_OLD ?this) (jm_getPath_0 ?l_abFile)) ?this (jgetf_CREATE (BufferedWriterUtil__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_delete_0 ?l_abFile)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_name (jm_removeNameFromPath_1__hS (AbPathData__s_getInstance_0) (jm_getAbsolutePath_0 ?l_abFile)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_abFileDirectory (AbFile__s_createAbFile_1__hS ?l_name))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_exists_0 ?l_abFileDirectory) 0) then
        else
            (bind ?l_stringBuilder (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_putF_3__hSOS (BufferedWriterUtil__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS ?l_stringBuilder (jgetf_CREATE (BufferedWriterUtil__uget_commonStrings ?this))) (jgetf_COLON_SEP (BufferedWriterUtil__uget_commonLabels ?this))) ?l_name)) ?this (jgetf_CREATE (BufferedWriterUtil__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_result (jm_mkdirs_0 ?l_abFileDirectory))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_delete_2__hII ?l_stringBuilder 0 (jm_length_0 ?l_stringBuilder))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_putF_3__hSOS (BufferedWriterUtil__uget_logUtil ?this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS ?l_stringBuilder (jgetf_RESULT_ (BufferedWriterUtil__uget_commonLabels ?this))) ?l_result)) ?this (jgetf_CREATE (BufferedWriterUtil__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (jm_write_2__hOS__xAbFile_String ?this ?l_abFile ?l_data)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BufferedWriterUtil__m_write_2__pOS (?this ?p_abFile ?p_data)
    (bind ?l_abFile ?p_abFile)
    (bind ?l_data ?p_data)
    (bind ?l_fileOut (BufferedWriter__new_1 (FileWriter__new_1 (AbFileNativeUtil__s_get_1__hO__xAbFile ?l_abFile))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_write_3__hSII ?l_fileOut ?l_data 0 (jm_length_0 ?l_data))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_newLine_0 ?l_fileOut)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_flush_0 ?l_fileOut)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

