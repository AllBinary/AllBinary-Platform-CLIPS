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
; jclass InstallerInfo extends Object
; jfield InstallerInfo logUtil
(defglobal ?*InstallerInfo__sinit* = 0)
(defglobal ?*InstallerInfo__sv_instance* = 0)
(deffunction InstallerInfo__sget_instance ()
    (InstallerInfo__clinit)
    (return ?*InstallerInfo__sv_instance*)
)
(deffunction InstallerInfo__sset_instance (?v)
    (InstallerInfo__clinit)
    (bind ?*InstallerInfo__sv_instance* ?v)
    (return ?v)
)
(defglobal ?*InstallerInfo__sv_INITFILENAME* = 0)
(deffunction InstallerInfo__sget_INITFILENAME ()
    (InstallerInfo__clinit)
    (return ?*InstallerInfo__sv_INITFILENAME*)
)
(deffunction InstallerInfo__sset_INITFILENAME (?v)
    (InstallerInfo__clinit)
    (bind ?*InstallerInfo__sv_INITFILENAME* ?v)
    (return ?v)
)
(defglobal ?*InstallerInfo__sv_PACKAGE* = 0)
(deffunction InstallerInfo__sget_PACKAGE ()
    (InstallerInfo__clinit)
    (return ?*InstallerInfo__sv_PACKAGE*)
)
(deffunction InstallerInfo__sset_PACKAGE (?v)
    (InstallerInfo__clinit)
    (bind ?*InstallerInfo__sv_PACKAGE* ?v)
    (return ?v)
)
(defglobal ?*InstallerInfo__sv_userName* = 0)
(deffunction InstallerInfo__sget_userName ()
    (InstallerInfo__clinit)
    (return ?*InstallerInfo__sv_userName*)
)
(deffunction InstallerInfo__sset_userName (?v)
    (InstallerInfo__clinit)
    (bind ?*InstallerInfo__sv_userName* ?v)
    (return ?v)
)
(defglobal ?*InstallerInfo__sv_password* = 0)
(deffunction InstallerInfo__sget_password ()
    (InstallerInfo__clinit)
    (return ?*InstallerInfo__sv_password*)
)
(deffunction InstallerInfo__sset_password (?v)
    (InstallerInfo__clinit)
    (bind ?*InstallerInfo__sv_password* ?v)
    (return ?v)
)
(defglobal ?*InstallerInfo__sv_hasRead* = 0)
(deffunction InstallerInfo__sget_hasRead ()
    (InstallerInfo__clinit)
    (return ?*InstallerInfo__sv_hasRead*)
)
(deffunction InstallerInfo__sset_hasRead (?v)
    (InstallerInfo__clinit)
    (bind ?*InstallerInfo__sv_hasRead* ?v)
    (return ?v)
)
(deffunction InstallerInfo__clinit ()
    (if (<> ?*InstallerInfo__sinit* 0) then
        (return 0)
    )
    (bind ?*InstallerInfo__sinit* 1)
    (Object__clinit)
    (bind ?*InstallerInfo__sv_instance* (InstallerInfo__new_0))
    (bind ?*InstallerInfo__sv_INITFILENAME* (jr_str "installerdata.dat"))
    (bind ?*InstallerInfo__sv_PACKAGE* (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0)))
    (bind ?*InstallerInfo__sv_userName* (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (bind ?*InstallerInfo__sv_password* (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (bind ?*InstallerInfo__sv_hasRead* 0)
    (return 0)
)
(deffunction InstallerInfo__initFields (?this)
    (InstallerInfo__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InstallerInfo__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InstallerInfo__initFields ?this)
    (return 0)
)
(deffunction InstallerInfo__new_0 ()
    (InstallerInfo__clinit)
    (bind ?this (jnew ?*jcid_InstallerInfo* ?*jsize_InstallerInfo*))
    (InstallerInfo__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InstallerInfo__m_write_0 (?this)
    (bind ?l_FILEABPATH (AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0) (InstallerInfo__sget_PACKAGE)) (InstallerInfo__sget_INITFILENAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_newFile (AbFile__s_createAbFileFromAbPath_1__hO ?l_FILEABPATH))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_createNewFile_0 ?l_newFile)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_dataOutputStream (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) ?l_newFile))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_cryptedUserName (jm_getBytes_0 (jm_encrypt_1__hO (WeakCrypt__new_1 1) (jm_getUserName_0 ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_cryptedPassword (jm_getBytes_0 (jm_encrypt_1__hO (WeakCrypt__new_1 2) (jm_getPassword_0 ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_writeUTF_1__hS ?l_dataOutputStream (DatabaseEncoder__s_encode_1__hA ?l_cryptedUserName))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_writeUTF_1__hS ?l_dataOutputStream (DatabaseEncoder__s_encode_1__hA ?l_cryptedPassword))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (InstallerInfo__sset_hasRead 0)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (InstallerInfo__uget_logUtil ?this) (jr_str "Failed") ?this (jr_str "write"))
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
(deffunction InstallerInfo__m_read_0 (?this)
    (bind ?l_FILEABPATH (AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0) (InstallerInfo__sget_PACKAGE)) (InstallerInfo__sget_INITFILENAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_file (AbFile__s_createAbFileFromAbPath_1__hO ?l_FILEABPATH))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isFile_0 ?l_file) 0) then
            (bind ?l_iFile (AbFileLocalInputStream__new_1 ?l_file))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_iData (AbDataInputStream__new_1 ?l_iFile))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_decryptedUserName (jr_newString1 (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 ?l_iData))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_decryptedPassword (jr_newString1 (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 ?l_iData))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setUserName_1__hU ?this (jm_decrypt_1__hS (WeakCrypt__new_1 1) ?l_decryptedUserName))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setPassword_1__hU ?this (jm_decrypt_1__hS (WeakCrypt__new_1 2) ?l_decryptedPassword))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (InstallerInfo__uget_logUtil ?this) (jr_concat (jr_str "Not a File - Failed Loading: ") (jm_toString_0 ?l_FILEABPATH)) ?this (jr_str "read"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (InstallerInfo__uget_logUtil ?this) (jr_str "Failed") ?this (jr_str "read"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InstallerInfo__s_setHasRead_1__pZ (?p_value)
    (InstallerInfo__clinit)
    (bind ?l_value ?p_value)
    (InstallerInfo__sset_hasRead ?l_value)
    (return 0)
)
(deffunction InstallerInfo__m_setUserName_1__pS (?this ?p_userName)
    (bind ?l_userName ?p_userName)
    (InstallerInfo__sset_userName ?l_userName)
    (return 0)
)
(deffunction InstallerInfo__m_setPassword_1__pS (?this ?p_password)
    (bind ?l_password ?p_password)
    (InstallerInfo__sset_password ?l_password)
    (return 0)
)
(deffunction InstallerInfo__m_updateIfNeeded_0 (?this)
    (if (= (InstallerInfo__sget_hasRead) 0) then
        (InstallerInfo__sset_hasRead 1)
        (jm_read_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (or (= (InstallerInfo__sget_userName) 0) (= (InstallerInfo__sget_password) 0)) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (InstallerInfo__uget_logUtil ?this) (jr_str "Failed") ?this (jr_str "updateIfNeeded"))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (return 0)
)
(deffunction InstallerInfo__m_getUserName_0 (?this)
    (jm_updateIfNeeded_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (InstallerInfo__sget_userName))
    (return 0)
)
(deffunction InstallerInfo__m_getPassword_0 (?this)
    (jm_updateIfNeeded_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (InstallerInfo__sget_password))
    (return 0)
)
(deffunction InstallerInfo__m_isValid_2__pSS (?this ?p_userName ?p_password)
    (bind ?l_userName ?p_userName)
    (bind ?l_password ?p_password)
    (jm_updateIfNeeded_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (and (and (<> (InstallerInfo__uget_userName ?this) 0) (= (jm_compareTo_1__hS (InstallerInfo__uget_userName ?this) ?l_userName) 0)) (<> (InstallerInfo__uget_password ?this) 0)) (= (jm_compareTo_1__hS (InstallerInfo__uget_password ?this) ?l_password) 0)) then
        (return 1)
    )
    (return 0)
    (return 0)
)

