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
; jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
; jclass LogoValidation extends Validation implements DomNodeInterface
; jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile
(defglobal ?*LogoValidation__sinit* = 0)
(deffunction LogoValidation__clinit ()
    (if (<> ?*LogoValidation__sinit* 0) then
        (return 0)
    )
    (bind ?*LogoValidation__sinit* 1)
    (Validation__clinit)
    (return 0)
)
(deffunction LogoValidation__initFields (?this)
    (LogoValidation__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogoValidation__init_0 (?this)
    (Validation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogoValidation__initFields ?this)
    (LogoValidation__uset_isFile ?this 0)
    (LogoValidation__uset_logoAbPath ?this 0)
    (LogoValidation__uset_logoFile ?this 0)
    (return 0)
)
(deffunction LogoValidation__new_0 ()
    (LogoValidation__clinit)
    (bind ?this (jnew ?*jcid_LogoValidation* ?*jsize_LogoValidation*))
    (LogoValidation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LogoValidation__init_1 (?this ?p_node)
    (bind ?l_node ?p_node)
    (Validation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogoValidation__initFields ?this)
    (LogoValidation__uset_isFile ?this 0)
    (LogoValidation__uset_logoAbPath ?this (AbPath__new_2 (jm_getNodeValue_0 (DomSearchHelper__s_getNode_2__hSU (jgetf_IMAGEPATH (LogoData__s_getInstance_0)) (jm_getChildNodes_0 ?l_node))) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogoValidation__uset_logoFile ?this (jm_getNodeValue_0 (DomSearchHelper__s_getNode_2__hSU (jgetf_IMAGEFILENAME (LogoData__s_getInstance_0)) (jm_getChildNodes_0 ?l_node))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogoValidation__new_1 (?p_node)
    (LogoValidation__clinit)
    (bind ?this (jnew ?*jcid_LogoValidation* ?*jsize_LogoValidation*))
    (LogoValidation__init_1 ?this ?p_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LogoValidation__init_b_1 (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (Validation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogoValidation__initFields ?this)
    (LogoValidation__uset_isFile ?this 1)
    (jm_getFormData_1__hO ?this ?l_hashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogoValidation__new_b_1 (?p_hashMap)
    (LogoValidation__clinit)
    (bind ?this (jnew ?*jcid_LogoValidation* ?*jsize_LogoValidation*))
    (LogoValidation__init_b_1 ?this ?p_hashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LogoValidation__m_getFormData_1__pO (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (LogoValidation__uset_logoFileItem ?this (jm_get_1__hS ?l_hashMap (jgetf_IMAGE (LogoData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogoValidation__uset_logoAbPath ?this (AbPath__new_2 (jm_get_1__hS ?l_hashMap (jgetf_IMAGEPATH (LogoData__s_getInstance_0))) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (LogoValidation__uget_logoFileItem ?this) 0) then
        (LogoValidation__uset_logoFile ?this (jm_generateFileName_1__hS (HttpRequestUtil__s_getInstance_0) (jm_getName_0 (LogoValidation__uget_logoFileItem ?this))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "HashMap: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_hashMap))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "~u000ALogoFileName: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (LogoValidation__uget_logoFile ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (LogoValidation__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "getFormData()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction LogoValidation__m_isValid_0 (?this)
    (while TRUE do
        (bind ?l_valid 1)
        (bind ?l_fileData (FileData__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (LogoValidation__uget_logUtil ?this) (jr_str "LogoValidation") ?this (jgetf_IS_VALID (LogoValidation__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (= (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) (jm_toString_0 (LogoValidation__uget_logoAbPath ?this)) 0 512) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (LogoValidation__uget_logUtil ?this) (jr_concat (jr_str "logoPath is invalid: ") (jm_toString_0 (LogoValidation__uget_logoAbPath ?this))) ?this (jgetf_IS_VALID (LogoValidation__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return 0)
        )
        (if (= (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) (LogoValidation__uget_logoFile ?this) (jgetf_MINLEN ?l_fileData) (jgetf_MAXLEN ?l_fileData)) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (LogoValidation__uget_logUtil ?this) (jr_concat (jr_str "logoFile is invalid: ") (LogoValidation__uget_logoFile ?this)) ?this (jgetf_IS_VALID (LogoValidation__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return 0)
        )
        (if (<> (LogoValidation__uget_isFile ?this) 0) then
            (if (= (LogoValidation__uget_logoFileItem ?this) 0) then
                (return 0)
            )
            (if (or (> (jm_getSize_0 (LogoValidation__uget_logoFileItem ?this)) (jgetf_MAXIMAGEFILESIZE ?l_fileData)) (< (jm_getSize_0 (LogoValidation__uget_logoFileItem ?this)) (jgetf_MINIMAGEFILESIZE ?l_fileData))) then
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (jm_putF_3__hSOS (LogoValidation__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_str "Image File Is Not The Right Size. ") (jr_strOfLong (jgetf_MINIMAGEFILESIZE ?l_fileData))) (jr_str "< > ")) (jr_strOfLong (jgetf_MAXIMAGEFILESIZE ?l_fileData))) ?this (jgetf_IS_VALID (LogoValidation__uget_commonStrings ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (return 0)
            )
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (LogoValidation__uget_logUtil ?this) (jr_concat (jr_str "Logo Validation: ") (jr_strOf ?l_valid)) ?this (jgetf_IS_VALID (LogoValidation__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_valid)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (LogoValidation__uget_logUtil ?this) (jr_str "Failed to validate form") ?this (jgetf_IS_VALID (LogoValidation__uget_commonStrings ?this)) ?l_e)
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
(deffunction LogoValidation__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Logo is not valid."))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_toString_0 ?l_stringBuffer))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (LogoValidation__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_str "Error Validating Form"))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogoValidation__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction LogoValidation__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction LogoValidation__m_toHashMap_0 (?this)
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_IMAGE (LogoData__s_getInstance_0)) (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (LogoValidation__uget_logoFile ?this) 0) then
        (jm_put_2__hSS ?l_hashMap (jgetf_IMAGEPATH (LogoData__s_getInstance_0)) (jm_toString_0 (LogoValidation__uget_logoAbPath ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_2__hSS ?l_hashMap (jgetf_IMAGEFILENAME (LogoData__s_getInstance_0)) (LogoValidation__uget_logoFile ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_put_2__hSN ?l_hashMap (jgetf_IMAGEPATH (LogoData__s_getInstance_0)) 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_2__hSS ?l_hashMap (jgetf_IMAGEFILENAME (LogoData__s_getInstance_0)) (LogoValidation__uget_logoFile ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_hashMap)
    (return 0)
)
(deffunction LogoValidation__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_hashMap (jm_toHashMap_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ModDomHelper__s_createNameValueNodes_3__hOSO ?l_document (jgetf_NAME (LogoData__s_getInstance_0)) ?l_hashMap))
    (return 0)
)
(deffunction LogoValidation__m_processLogoFile_0 (?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Processing logoFile: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (LogoValidation__uget_logoAbPath ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (LogoValidation__uget_logoFile ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (LogoValidation__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "processLogoFile()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_saveFiles_1__hO (LogoImageFileUtil__new_2 (LogoValidation__uget_logoAbPath ?this) (LogoValidation__uget_logoFile ?this)) (LogoValidation__uget_logoFileItem ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

