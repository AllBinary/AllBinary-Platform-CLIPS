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
; jpackage org.allbinary.logic.system.security.licensing
; jclass LicenseServerInitFileUtil extends Object
; jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
(defglobal ?*LicenseServerInitFileUtil__sinit* = 0)
(deffunction LicenseServerInitFileUtil__clinit ()
    (if (<> ?*LicenseServerInitFileUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*LicenseServerInitFileUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction LicenseServerInitFileUtil__initFields (?this)
    (LicenseServerInitFileUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LicenseServerInitFileUtil__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM ?this (SimpleFileUtil__s_nullOutputStream_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LicenseServerInitFileUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LicenseServerInitFileUtil__initFields ?this))
)
(deffunction LicenseServerInitFileUtil__new_0 ()
    (LicenseServerInitFileUtil__clinit)
    (bind ?this (jnew ?*jcid_LicenseServerInitFileUtil* ?*jsize_LicenseServerInitFileUtil*))
    (LicenseServerInitFileUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LicenseServerInitFileUtil__m_init_0 (?this)
    (while TRUE do
        (bind ?l_filePath (jgetf_INITFILENAME (LicenseInitInfoUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setFilePath_1__hS (LicenseInitInfoUtil__s_getInstance_0) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isFile_1__hS (FileFactory__s_getInstance_0) ?l_filePath) 0) then
            (jm_putF_3__hSOS (LicenseServerInitFileUtil__uget_logUtil ?this) (jr_str "Using Existing License File") ?this (jgetf_INIT (LicenseServerInitFileUtil__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_write_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (LicenseServerInitFileUtil__uget_logUtil ?this) (jgetf_EXCEPTION (LicenseServerInitFileUtil__uget_commonStrings ?this)) ?this (jgetf_INIT (LicenseServerInitFileUtil__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LicenseServerInitFileUtil__m_write_0 (?this)
    (bind ?l_fileOutputStream (LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM ?this))
    (while TRUE do
        (bind ?l_resourceUtil (ResourceUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_filePath (jgetf_INITFILENAME (LicenseInitInfoUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_inputStream (jm_getResourceAsStream_1__hS ?l_resourceUtil ?l_filePath))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (LicenseServerInitFileUtil__uget_logUtil ?this) (jr_str "Writing Default License File") ?this (jgetf_INIT (LicenseServerInitFileUtil__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fileStreamFactory (FileStreamFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fileOutputStream (jm_getFileOutputStreamInstance_2__hSS ?l_fileStreamFactory (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) ?l_filePath))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_b 0)
        (bind ?l_index 0)
        (while (<> 1 0) do
            (bind ?l_b (jm_read_0 ?l_inputStream))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= ?l_b -1) then
                (break)
            )
            (jm_write_1__hI ?l_fileOutputStream ?l_b)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (LicenseServerInitFileUtil__uget_logUtil ?this) (jr_concat (jr_str "Wrote Bytes: ") (jr_strOfLong ?l_index)) ?this (jgetf_INIT (LicenseServerInitFileUtil__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_flush_0 ?l_fileOutputStream)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (LicenseServerInitFileUtil__uget_logUtil ?this) (jgetf_EXCEPTION (LicenseServerInitFileUtil__uget_commonStrings ?this)) ?this (jgetf_INIT (LicenseServerInitFileUtil__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?jsave_N72461 ?*jexc*)
    (bind ?*jexc* 0)
    (jm_close_1__hO__xOutputStream (StreamUtil__s_getInstance_0) ?l_fileOutputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N72461)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

