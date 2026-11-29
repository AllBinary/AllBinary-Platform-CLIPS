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
; jclass FileLockUtil extends Object
; jfield FileLockUtil logUtil
(defglobal ?*FileLockUtil__sinit* = 0)
(defglobal ?*FileLockUtil__sv_instance* = 0)
(deffunction FileLockUtil__sget_instance ()
    (FileLockUtil__clinit)
    (return ?*FileLockUtil__sv_instance*)
)
(deffunction FileLockUtil__sset_instance (?v)
    (FileLockUtil__clinit)
    (bind ?*FileLockUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction FileLockUtil__clinit ()
    (if (<> ?*FileLockUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*FileLockUtil__sinit* 1)
    (Object__clinit)
    (bind ?*FileLockUtil__sv_instance* (FileLockUtil__new_0))
    (return 0)
)
(deffunction FileLockUtil__initFields (?this)
    (FileLockUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileLockUtil__s_getInstance_0 ()
    (FileLockUtil__clinit)
    (return (FileLockUtil__sget_instance))
    (return 0)
)
(deffunction FileLockUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileLockUtil__initFields ?this)
    (return 0)
)
(deffunction FileLockUtil__new_0 ()
    (FileLockUtil__clinit)
    (bind ?this (jnew ?*jcid_FileLockUtil* ?*jsize_FileLockUtil*))
    (FileLockUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FileLockUtil__m_getAll_2__pOZ (?this ?p_vector ?p_isReturnOnFailure)
    (bind ?l_vector ?p_vector)
    (bind ?l_isReturnOnFailure ?p_isReturnOnFailure)
    (bind ?l_fileLockVector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_vector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69532 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69532) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69532 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_file (jm_get_1__hI ?l_vector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fileLock (jm_getLock_1__hO ?this ?l_file))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_fileLock 0) then
            (jm_putF_3__hSOS (FileLockUtil__uget_logUtil ?this) (jr_concat (jr_str "File Lock Obtained: ") (jm_getAbsolutePath_0 ?l_file)) ?this (jr_str "getAll"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hO ?l_fileLockVector ?l_fileLock)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (<> ?l_isReturnOnFailure 0) then
                (jm_putF_3__hSOS (FileLockUtil__uget_logUtil ?this) (jr_concat (jr_str "Total Locks Obtained: ") (jr_strOfLong (jm_size_0 ?l_fileLockVector))) ?this (jr_str "getAll"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (return ?l_fileLockVector)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (FileLockUtil__uget_logUtil ?this) (jr_concat (jr_str "Total Locks Obtained: ") (jr_strOfLong (jm_size_0 ?l_fileLockVector))) ?this (jr_str "getAll"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_fileLockVector)
    (return 0)
)
(deffunction FileLockUtil__m_getAllPossible_1__pO (?this ?p_vector)
    (bind ?l_vector ?p_vector)
    (return (jm_getAll_2__hOZ ?this ?l_vector 0))
    (return 0)
)
(deffunction FileLockUtil__m_getAllOrNone_1__pO (?this ?p_vector)
    (bind ?l_vector ?p_vector)
    (bind ?l_fileLockVector (jm_getAll_2__hOZ ?this ?l_vector 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_size_0 ?l_vector) (jm_size_0 ?l_fileLockVector)) then
        (return (BasicArrayListD__new_0))
    else
        (return ?l_fileLockVector)
    )
    (return 0)
)
(deffunction FileLockUtil__m_getLock_1__pO (?this ?p_file)
    (bind ?l_file ?p_file)
    (while TRUE do
        (return (jm_getLock_1__hU ?this (AbFileOutputStream__s_createFromAbFileAppend_2__hOZ ?l_file 1)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (FileLockUtil__uget_logUtil ?this) (jr_str "Exception returns null") ?this (jr_str "getLock") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (bind ?jsave_N70358 ?*jexc*)
    (bind ?*jexc* 0)
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N70358)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileLockUtil__m_getLock_1__pO (?this ?p_fileOutputStream)
    (bind ?l_fileOutputStream ?p_fileOutputStream)
    (while TRUE do
        (bind ?l_fileLock (jm_getLock_1__hU ?this (jm_getChannel_0 ?l_fileOutputStream)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_fileLock)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (FileLockUtil__uget_logUtil ?this) (jr_str "Exception returns null") ?this (jr_str "getLock") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (bind ?jsave_N70565 ?*jexc*)
    (bind ?*jexc* 0)
    (jm_putF_3__hSOS (FileLockUtil__uget_logUtil ?this) (jr_str "Finally - Closing FileOutputStream") ?this (jr_str "getLock"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_close_1__hO (StreamUtil__s_getInstance_0) ?l_fileOutputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N70565)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileLockUtil__m_getLock_1__pO (?this ?p_fileChannel)
    (bind ?l_fileChannel ?p_fileChannel)
    (while TRUE do
        (bind ?l_fileLock (jm_tryLock_0 ?l_fileChannel))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_fileLock)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (FileLockUtil__uget_logUtil ?this) (jr_str "Exception returns null") ?this (jr_str "getLock") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (bind ?jsave_N70872 ?*jexc*)
    (bind ?*jexc* 0)
    (jm_putF_3__hSOS (FileLockUtil__uget_logUtil ?this) (jr_str "Finally - Closing FileChannel") ?this (jr_str "getLock"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_close_0 ?l_fileChannel)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N70872)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

