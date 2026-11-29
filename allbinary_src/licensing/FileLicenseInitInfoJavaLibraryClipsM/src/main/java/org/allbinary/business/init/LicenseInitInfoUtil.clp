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
; jpackage org.allbinary.business.init
; jclass LicenseInitInfoUtil extends Object
; jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
(defglobal ?*LicenseInitInfoUtil__sinit* = 0)
(defglobal ?*LicenseInitInfoUtil__sv_instance* = 0)
(deffunction LicenseInitInfoUtil__sget_instance ()
    (LicenseInitInfoUtil__clinit)
    (return ?*LicenseInitInfoUtil__sv_instance*)
)
(deffunction LicenseInitInfoUtil__sset_instance (?v)
    (LicenseInitInfoUtil__clinit)
    (bind ?*LicenseInitInfoUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction LicenseInitInfoUtil__clinit ()
    (if (<> ?*LicenseInitInfoUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*LicenseInitInfoUtil__sinit* 1)
    (Object__clinit)
    (bind ?*LicenseInitInfoUtil__sv_instance* (LicenseInitInfoUtil__new_0))
    (return 0)
)
(deffunction LicenseInitInfoUtil__initFields (?this)
    (LicenseInitInfoUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LicenseInitInfoUtil__uset_stringUtil ?this (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LicenseInitInfoUtil__uset_INITFILENAME ?this (jr_str "licenseinitdata.dat"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LicenseInitInfoUtil__uset_ABOUT ?this (jr_str "about"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LicenseInitInfoUtil__uset_PRIVACY_POLICY ?this (jr_str "privacy_policy"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LicenseInitInfoUtil__uset_filePath ?this (jgetf_EMPTY_STRING (LicenseInitInfoUtil__uget_stringUtil ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LicenseInitInfoUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LicenseInitInfoUtil__initFields ?this))
)
(deffunction LicenseInitInfoUtil__new_0 ()
    (LicenseInitInfoUtil__clinit)
    (bind ?this (jnew ?*jcid_LicenseInitInfoUtil* ?*jsize_LicenseInitInfoUtil*))
    (LicenseInitInfoUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LicenseInitInfoUtil__s_getInstance_0 ()
    (LicenseInitInfoUtil__clinit)
    (return (LicenseInitInfoUtil__sget_instance))
    (return 0)
)
(deffunction LicenseInitInfoUtil__m_setFilePath_1__pS (?this ?p_filePath)
    (bind ?l_filePath ?p_filePath)
    (LicenseInitInfoUtil__uset_filePath ?this ?l_filePath)
    (return 0)
)
(deffunction LicenseInitInfoUtil__m_write_1__pO (?this ?p_initData)
    (bind ?l_initData ?p_initData)
    (if (= (LicenseInitInfoUtil__uget_filePath ?this) (jgetf_EMPTY_STRING (LicenseInitInfoUtil__uget_stringUtil ?this))) then
        (LicenseInitInfoUtil__uset_filePath ?this (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (while TRUE do
        (bind ?l_tsUtil (TsUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_dataOutputStream (jm_getInstance_2__hSS (DataOutputStreamFactory__s_getInstance_0) (LicenseInitInfoUtil__uget_filePath ?this) (LicenseInitInfoUtil__uget_INITFILENAME ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_licenseIdCrypted (jm_getByteArray_1__hU ?l_tsUtil (jm_encrypt_1__hS (WeakCrypt__new_1 1) (jm_getLicenseId_0 ?l_initData))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_writeUTF_1__hS ?l_dataOutputStream (DatabaseEncoder__s_encode_1__hA ?l_licenseIdCrypted))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_numberOfLicenseServers (jm_getNumberOfServers_0 ?l_initData))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_writeInt_1__hI ?l_dataOutputStream ?l_numberOfLicenseServers)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_licenseServerCrypted 0)
        (bind ?l_index 0)
        (bind ?jfirst_N71528 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71528) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N71528 FALSE)
            (if (not (< ?l_index ?l_numberOfLicenseServers)) then
                (break)
            )
            (bind ?l_licenseServerCrypted (jm_getByteArray_1__hU ?l_tsUtil (jm_encrypt_1__hS (WeakCrypt__new_1 3) (jm_getServer_1__hI ?l_initData ?l_index))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_writeUTF_1__hS ?l_dataOutputStream (DatabaseEncoder__s_encode_1__hA ?l_licenseServerCrypted))
            (if (<> ?*jexc* 0) then
                (break)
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
        (jm_put_4__hSOSU (LicenseInitInfoUtil__uget_logUtil ?this) (jr_concat (jr_str "Command Failed: ") (LicenseInitInfoUtil__uget_INITFILENAME ?this)) ?this (jr_str "write") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_delete_2__hSS (FileStreamFactory__s_getInstance_0) (LicenseInitInfoUtil__uget_filePath ?this) (LicenseInitInfoUtil__uget_INITFILENAME ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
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
(deffunction LicenseInitInfoUtil__m_read_0 (?this)
    (return (jm_readAgain_1__hI ?this 0))
    (return 0)
)
(deffunction LicenseInitInfoUtil__m_readAgain_1__pI (?this ?p_initializeCounter)
    (bind ?l_initializeCounter ?p_initializeCounter)
    (bind ?l_METHOD_NAME (jr_str "readAgain"))
    (if (= (LicenseInitInfoUtil__uget_filePath ?this) (jgetf_EMPTY_STRING (LicenseInitInfoUtil__uget_stringUtil ?this))) then
        (LicenseInitInfoUtil__uset_filePath ?this (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (while TRUE do
        (jm_putF_3__hSOS (LicenseInitInfoUtil__uget_logUtil ?this) (jr_concat (jr_str "LicenseInitInfo File: ") (LicenseInitInfoUtil__uget_INITFILENAME ?this)) ?this ?l_METHOD_NAME)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fileStreamFactory (FileStreamFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_iFile (jm_getFileInputStreamInstance_2__hSS ?l_fileStreamFactory (LicenseInitInfoUtil__uget_filePath ?this) (LicenseInitInfoUtil__uget_INITFILENAME ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_iFile 0) then
            (bind ?l_iData (AbDataInputStream__new_1 ?l_iFile))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_initInfo (LicenseInitInfo__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_decodedByteArray (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 ?l_iData)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_licenseIdDecoded (jr_newString1 ?l_decodedByteArray))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setLicenseId_1__hU ?l_initInfo (jm_decrypt_1__hS (WeakCrypt__new_1 1) ?l_licenseIdDecoded))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_numberOfLicenseServers (jm_readInt_0 ?l_iData))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_NEXT_FILE (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_NEXT (CommonLabels__s_getInstance_0))) (jr_str " License Server From File: "))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_licenseServerDecoded 0)
            (bind ?l_index 0)
            (bind ?jfirst_N72911 TRUE)
            (while TRUE do
                (if (not ?jfirst_N72911) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N72911 FALSE)
                (if (not (< ?l_index ?l_numberOfLicenseServers)) then
                    (break)
                )
                (bind ?l_decodedByteArray (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 ?l_iData)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_licenseServerDecoded (jr_newString1 ?l_decodedByteArray))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_setServer_2__hUI ?l_initInfo (jm_decrypt_1__hS (WeakCrypt__new_1 3) ?l_licenseServerDecoded) ?l_index)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_putF_3__hSOS (LicenseInitInfoUtil__uget_logUtil ?this) (jr_concat ?l_NEXT_FILE (jm_getServer_1__hI ?l_initInfo ?l_index)) ?this ?l_METHOD_NAME)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return ?l_initInfo)
        else
            (jthrow (Exception__new_1 (jr_concat (jr_str "Could Not Load License InitInfo: ") (LicenseInitInfoUtil__uget_INITFILENAME ?this))))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (while TRUE do
            (jm_put_4__hSOSU (LicenseInitInfoUtil__uget_logUtil ?this) (jr_concat (jr_str "Command Failed: ") (LicenseInitInfoUtil__uget_INITFILENAME ?this)) ?this ?l_METHOD_NAME ?l_e)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e2 ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (LicenseInitInfoUtil__uget_logUtil ?this) (jr_concat (jr_str "LicenseInitInfo Read Retry: ") (LicenseInitInfoUtil__uget_INITFILENAME ?this)) ?this (jr_str "readAgain()") ?l_e2)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jthrow (Exception__new_1 (jr_concat (jr_str "LicenseInitInfo Read Error: ") (LicenseInitInfoUtil__uget_INITFILENAME ?this))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LicenseInitInfoUtil__m_getFilePath_0 (?this)
    (return (LicenseInitInfoUtil__uget_filePath ?this))
    (return 0)
)

