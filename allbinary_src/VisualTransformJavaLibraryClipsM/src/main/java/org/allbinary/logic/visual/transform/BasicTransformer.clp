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
; jpackage org.allbinary.logic.visual.transform
; jclass BasicTransformer extends AbTransformer
; jfield BasicTransformer logUtil streamUtil abeClientInformation
(defglobal ?*BasicTransformer__sinit* = 0)
(deffunction BasicTransformer__clinit ()
    (if (<> ?*BasicTransformer__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicTransformer__sinit* 1)
    (AbTransformer__clinit)
    (return 0)
)
(deffunction BasicTransformer__initFields (?this)
    (BasicTransformer__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicTransformer__uset_streamUtil ?this (StreamUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicTransformer__init_2 (?this ?p_abeClientInformation ?p_transformInfoInterface)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (AbTransformer__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicTransformer__initFields ?this)
    (BasicTransformer__uset_abeClientInformation ?this ?l_abeClientInformation)
    (jm_setTemplateAsInputStream_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicTransformer__new_2 (?p_abeClientInformation ?p_transformInfoInterface)
    (BasicTransformer__clinit)
    (bind ?this (jnew ?*jcid_BasicTransformer* ?*jsize_BasicTransformer*))
    (BasicTransformer__init_2 ?this ?p_abeClientInformation ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO (?this ?p_file)
    (bind ?l_file ?p_file)
    (bind ?l_outputStream 0)
    (bind ?l_inputStream 0)
    (while TRUE do
        (bind ?l_outputStream (ByteArrayOutputStream__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_inputStream (AbFileInputStream__s_createFromAbFile_1__hO ?l_file))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_outputStream (jm_get_3__hOOA (BasicTransformer__uget_streamUtil ?this) ?l_inputStream ?l_outputStream (jr_newArray 16384)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_abCrypt (AbCrypt__new_2 (KeySpecFactory__sget_DESEDE) (jm_getKey_2__hOS (AbKeys__s_getInstance_0) (BasicTransformer__uget_abeClientInformation ?this) (jm_getAbsolutePath_0 ?l_file))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_decrypted (jm_decrypt_1__hU ?l_abCrypt (jm_toByteArray_0 ?l_outputStream)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (BasicTransformer__uget_logUtil ?this) (jr_concat (jr_str "Decrypted Template: ~u000A") (jr_strOf (jr_newString1 ?l_decrypted))) ?this (jr_str "setEncryptedTemplateFileAsInputStream(file)"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_setInputStream_1__hO ?this (ByteArrayInputStream__new_1 ?l_decrypted))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setURIResolver_1__hO ?this (BasicUriResolver__new_1 (jgetf_ENCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Failed to get Encrypted File: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_file))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " ~u000AName:"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_file))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (BasicTransformer__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "setEncryptedTemplateFileAsInputStream()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?jsave_N73428 ?*jexc*)
    (bind ?*jexc* 0)
    (jm_close_1__hO (BasicTransformer__uget_streamUtil ?this) ?l_outputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_close_1__hO (BasicTransformer__uget_streamUtil ?this) ?l_inputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N73428)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicTransformer__m_setEncryptedTemplateAsInputStream_0 (?this)
    (bind ?l_outputStream 0)
    (bind ?l_inputStream 0)
    (while TRUE do
        (bind ?l_outputStream (ByteArrayOutputStream__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_inputStream (ByteArrayInputStream__new_1 (jm_getBytes_0 (jm_getTemplate_0 (jm_getTransformInfoInterface_0 ?this)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_outputStream (jm_get_3__hOOA (BasicTransformer__uget_streamUtil ?this) ?l_inputStream ?l_outputStream (jr_newArray 16384)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_abCrypt (AbCrypt__new_2 (KeySpecFactory__sget_DESEDE) (jm_getKey_2__hOS (AbKeys__s_getInstance_0) (BasicTransformer__uget_abeClientInformation ?this) (jm_getName_0 (jm_getTransformInfoInterface_0 ?this)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_decrypted (jm_decrypt_1__hU ?l_abCrypt (jm_toByteArray_0 ?l_outputStream)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (BasicTransformer__uget_logUtil ?this) (jr_concat (jr_str "Decrypted Template: ~u000A") (jm_toString_0 ?l_decrypted)) ?this (jr_str "setEncryptedTemplateAsInputStream()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_setInputStream_1__hO ?this (ByteArrayInputStream__new_1 ?l_decrypted))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setURIResolver_1__hO ?this (BasicUriResolver__new_1 (jgetf_ENCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (BasicTransformer__uget_logUtil ?this) (jr_concat (jr_str "Failed to set with template: ") (jr_strOf (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 ?this)))) ?this (jr_str "setEncryptedTemplateFileAsInputStream()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?jsave_N74571 ?*jexc*)
    (bind ?*jexc* 0)
    (jm_close_1__hO (BasicTransformer__uget_streamUtil ?this) ?l_outputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_close_1__hO (BasicTransformer__uget_streamUtil ?this) ?l_inputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N74571)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicTransformer__m_setTemplateAsInputStream_0 (?this)
    (bind ?l_inputStream 0)
    (bind ?l_outputStream 0)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (BasicTransformer__uget_logUtil ?this) (jm_log_0 (jm_getTransformInfoInterface_0 ?this)) ?this (jr_str "setTemplateAsInputStream()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_transformInfoTemplateData (TransformInfoTemplateData__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_pathUtil (PathUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 ?this)) 0) then
            (bind ?l_extension (jm_getExtensionWithAbPath_1__hU ?l_pathUtil (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 ?this))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_filePath (jm_getWithoutExtensionWithAbPath_1__hU ?l_pathUtil (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 ?this))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (BasicTransformer__uget_logUtil ?this) (jm_log_0 (jm_getTransformInfoInterface_0 ?this)) ?this (jr_str "setTemplateAsInputStream()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (= (jm_compareTo_1__hS ?l_extension (jgetf_UNCRYPTED_EXTENSION ?l_transformInfoTemplateData)) 0) then
                (bind ?l_stringBuffer (StringMaker__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer ?l_filePath)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jgetf_ENCRYPTED_EXTENSION ?l_transformInfoTemplateData))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_encFile (AbFile__s_createAbFile_1__hS (jm_toString_0 ?l_stringBuffer)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (jm_putF_3__hSOS (BasicTransformer__uget_logUtil ?this) (jm_log_0 (jm_getTransformInfoInterface_0 ?this)) ?this (jr_str "setTemplateAsInputStream()"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (bind ?l_stringBuffer (StringMaker__new_0))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str "Encrypted Template File isFile="))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isFile_0 ?l_encFile))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str "~u000AEncTemplateFilePath: "))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_encFile))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_putF_3__hSOS (BasicTransformer__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "setTemplateAsInputStream()"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (if (<> (jm_isFile_0 ?l_encFile) 0) then
                    (jm_setEncryptedTemplateFileAsInputStream_1__hO ?this ?l_encFile)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (return 0)
                else
                    (bind ?l_file (AbFile__s_createAbFileFromAbPath_1__hU (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 ?this))))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
                        (jm_putF_3__hSOS (BasicTransformer__uget_logUtil ?this) (jm_log_0 (jm_getTransformInfoInterface_0 ?this)) ?this (jr_str "setTemplateAsInputStream()"))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
                        (jm_putF_3__hSOS (BasicTransformer__uget_logUtil ?this) (jr_concat (jr_str "Template File isFile=") (jr_strOfBool (jm_isFile_0 ?l_file))) ?this (jr_str "setTemplateAsInputStream()"))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                    (if (<> (jm_isFile_0 ?l_file) 0) then
                        (bind ?l_inputStream (AbFileInputStream__s_createFromAbFile_1__hO ?l_file))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (bind ?l_outputStream (ByteArrayOutputStream__new_0))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (bind ?l_outputStream (jm_get_3__hOOA (BasicTransformer__uget_streamUtil ?this) ?l_inputStream ?l_outputStream (jr_newArray 16384)))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
                            (jm_putF_3__hSOS (BasicTransformer__uget_logUtil ?this) (jr_concat (jr_str "Template: ") (jm_toString_0 ?l_outputStream)) ?this (jr_str "getTemplateAsInputStream()"))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                        (jm_setInputStream_1__hO ?this (ByteArrayInputStream__new_1 (jm_toByteArray_0 ?l_outputStream)))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_setURIResolver_1__hO ?this (BasicUriResolver__new_1 (jgetf_UNCRYPTED_EXTENSION ?l_transformInfoTemplateData)))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (return 0)
                    )
                )
            else
                (if (= (jm_compareTo_1__hS ?l_extension (jgetf_ENCRYPTED_EXTENSION ?l_transformInfoTemplateData)) 0) then
                    (bind ?l_stringBuffer (StringMaker__new_0))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer ?l_filePath)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jgetf_ENCRYPTED_EXTENSION ?l_transformInfoTemplateData))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_file (AbFile__s_createAbFile_1__hS (jm_toString_0 ?l_stringBuffer)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (if (<> (jm_isFile_0 ?l_file) 0) then
                        (jm_setEncryptedTemplateFileAsInputStream_1__hO ?this ?l_file)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                else
                    (jthrow (Exception__new_1 (jr_concat (jr_str "View Template File Type Is Not Recognized: ") (jr_strOf (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 ?this))))))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
        else
            (jm_setEncryptedTemplateAsInputStream_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (BasicTransformer__uget_logUtil ?this) (jr_str "Failed to get Template Data") ?this (jr_str "setTemplateAsInputStream()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?jsave_N75535 ?*jexc*)
    (bind ?*jexc* 0)
    (jm_close_1__hO (BasicTransformer__uget_streamUtil ?this) ?l_outputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_close_1__hO (BasicTransformer__uget_streamUtil ?this) ?l_inputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N75535)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jthrow (Exception__new_1 (jr_str "Error setTemplateAsInputStream()")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

