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
; jpackage views.admin.inventory
; jclass AddFileValidationView extends InventoryItemView implements ValidationComponentInterface
; jfield AddFileValidationView logUtil basicItemData
(defglobal ?*AddFileValidationView__sinit* = 0)
(defglobal ?*AddFileValidationView__sv_ADDPRODUCT* = 0)
(deffunction AddFileValidationView__sget_ADDPRODUCT ()
    (AddFileValidationView__clinit)
    (return ?*AddFileValidationView__sv_ADDPRODUCT*)
)
(deffunction AddFileValidationView__sset_ADDPRODUCT (?v)
    (AddFileValidationView__clinit)
    (bind ?*AddFileValidationView__sv_ADDPRODUCT* ?v)
    (return ?v)
)
(defglobal ?*AddFileValidationView__sv_NEXTSTEP* = 0)
(deffunction AddFileValidationView__sget_NEXTSTEP ()
    (AddFileValidationView__clinit)
    (return ?*AddFileValidationView__sv_NEXTSTEP*)
)
(deffunction AddFileValidationView__sset_NEXTSTEP (?v)
    (AddFileValidationView__clinit)
    (bind ?*AddFileValidationView__sv_NEXTSTEP* ?v)
    (return ?v)
)
(deffunction AddFileValidationView__clinit ()
    (if (<> ?*AddFileValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*AddFileValidationView__sinit* 1)
    (InventoryItemView__clinit)
    (bind ?*AddFileValidationView__sv_ADDPRODUCT* (jr_str "Add Product"))
    (bind ?*AddFileValidationView__sv_NEXTSTEP* (jr_concat (jgetf_NEXT (CommonLabels__s_getInstance_0)) (jr_str " Step")))
    (return 0)
)
(deffunction AddFileValidationView__initFields (?this)
    (AddFileValidationView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AddFileValidationView__uset_basicItemData ?this (BasicItemData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AddFileValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (InventoryItemView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AddFileValidationView__initFields ?this)
    (return 0)
)
(deffunction AddFileValidationView__new_1 (?p_transformInfoInterface)
    (AddFileValidationView__clinit)
    (bind ?this (jnew ?*jcid_AddFileValidationView* ?*jsize_AddFileValidationView*))
    (AddFileValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AddFileValidationView__m_isValid_0 (?this)
    (while TRUE do
        (bind ?l_command (jm_get_1__hS (jm_getRequestHashMap_0 ?this) (GLOBALS2__sget_ADMINCOMMAND)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (or (<> (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_command) 0) (and (<> (jm_compareTo_1__hS ?l_command (AddFileValidationView__sget_ADDPRODUCT)) 0) (<> (jm_compareTo_1__hS ?l_command (AddFileValidationView__uget_NEXTSTEP ?this)) 0))) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (bind ?l_stringBuffer (StringMaker__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "Invalid AdminCommand: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer ?l_command)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str " must be: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (AddFileValidationView__sget_ADDPRODUCT))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str " or "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (AddFileValidationView__sget_NEXTSTEP))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return 0)
        )
        (bind ?l_basicItemValidation (BasicItemValidation__new_1 (AddFileValidationView__uget_itemInterface ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isValid_0 ?l_basicItemValidation) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hUOS (AddFileValidationView__uget_logUtil ?this) (jm_validationInfo_0 ?l_basicItemValidation) ?this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return 0)
        )
        (bind ?l_storeFrontInterface (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setCategory_1__hS (AddFileValidationView__uget_itemInterface ?this) (jr_concat (jm_getCategoryPath_0 ?l_storeFrontInterface) (jm_getCategory_0 (AddFileValidationView__uget_itemInterface ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fullCategory (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (URLGLOBALS__s_getWebappPath_0)) (jm_getCurrentHostNamePath_0 ?l_storeFrontInterface)) (jm_getCategory_0 (AddFileValidationView__uget_itemInterface ?this)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_categoryFile (AbFile__s_createAbFile_1__hS ?l_fullCategory))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isDirectory_0 ?l_categoryFile) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil ?this) (jr_concat (jr_str "Category Does Not Exist: ") ?l_fullCategory) ?this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return 0)
        )
        (if (<> (jm_getItem_1__hS (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) (jm_getId_0 (AddFileValidationView__uget_itemInterface ?this))) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil ?this) (jr_str "Item Already Exists") ?this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return 0)
        )
        (bind ?l_imageFileItemObject (jm_get_1__hS (jm_getRequestHashMap_0 ?this) (jgetf_IMAGE (AddFileValidationView__uget_basicItemData ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) ?l_imageFileItemObject) 0) then
            (bind ?l_fileItem ?l_imageFileItemObject)
            (bind ?l_fileName (jm_getName_0 ?l_fileItem))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_size (jm_getSize_0 ?l_fileItem))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (HttpFileUploadUtil__s_log_1__hO ?l_fileItem)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_isValid_2__hSL ?this ?l_fileName ?l_size) 0) then
                (return 0)
            )
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AddFileValidationView__uget_logUtil ?this) (jr_str "Exception in validation") ?this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings ?this)) ?l_e)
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
(deffunction AddFileValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction AddFileValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction AddFileValidationView__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_command (jm_get_1__hS (jm_getRequestHashMap_0 ?this) (GLOBALS2__sget_ADMINCOMMAND)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (or (<> (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_command) 0) (and (<> (jm_compareTo_1__hS ?l_command (AddFileValidationView__sget_ADDPRODUCT)) 0) (<> (jm_compareTo_1__hS ?l_command (AddFileValidationView__uget_NEXTSTEP ?this)) 0))) then
            (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        )
        (bind ?l_basicItemValidation (BasicItemValidation__new_1 (AddFileValidationView__uget_itemInterface ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isValid_0 ?l_basicItemValidation) 0) then
            (jm_append_1__hU ?l_stringBuffer (jm_validationInfo_0 ?l_basicItemValidation))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "<br/>"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_storeFrontInterface (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fullCategory (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (URLGLOBALS__s_getWebappPath_0)) (jm_getCurrentHostNamePath_0 ?l_storeFrontInterface)) (jm_getCategory_0 (AddFileValidationView__uget_itemInterface ?this)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil ?this) (jr_concat (jr_str "Category: ") ?l_fullCategory) ?this (jr_str "validationInfo()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_categoryFile (AbFile__s_createAbFile_1__hS ?l_fullCategory))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isDirectory_0 ?l_categoryFile) 0) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "Category "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_getCategory_0 (AddFileValidationView__uget_itemInterface ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " does not exist.<br />"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (while TRUE do
            (if (<> (jm_getItem_1__hS (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) (jm_getId_0 (AddFileValidationView__uget_itemInterface ?this))) 0) then
                (jm_append_1__hS ?l_stringBuffer (jr_str "Id is already in use. Refresh the page for a valid id.<br/>"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_MoneyException*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil ?this) (jr_str "Existing Item With MoneyException") ?this (jr_str "validationInfo()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_anyType (jm_get_1__hS (jm_getRequestHashMap_0 ?this) (jgetf_IMAGE (AddFileValidationView__uget_basicItemData ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) ?l_anyType) 0) then
            (bind ?l_fileItem ?l_anyType)
            (bind ?l_fileName (jm_getName_0 ?l_fileItem))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_fileItemFieldName (jm_getFieldName_0 ?l_fileItem))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_size (jm_getSize_0 ?l_fileItem))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_validationInfo_4__hOSSL ?this ?l_stringBuffer ?l_fileName ?l_fileItemFieldName ?l_size)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return (jm_toString_0 ?l_stringBuffer))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AddFileValidationView__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_str "Error Getting Validation Info"))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AddFileValidationView__m_isValid_2__pSL (?this ?p_fileName ?p_size)
    (bind ?l_fileName ?p_fileName)
    (bind ?l_size ?p_size)
    (bind ?l_fileData (FileData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_size (jgetf_MINIMAGEFILESIZE ?l_fileData)) then
        (if (< ?l_size (jgetf_MAXIMAGEFILESIZE ?l_fileData)) then
            (if (= (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) ?l_fileName (jgetf_MINLEN ?l_fileData) (jgetf_MAXLEN ?l_fileData)) 0) then
                (return 0)
            else
                (bind ?l_pathData (AbPathData__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_extension (jm_getExtension_1__hS ?l_pathData ?l_fileName))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_uploadMedia (UploadMediaSingleton__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (if (and (= (jm_isWriterSupported_1__hS ?l_uploadMedia ?l_extension) 0) (= (jm_isReaderSupported_1__hS ?l_uploadMedia ?l_extension) 0)) then
                    (return 0)
                )
            )
        else
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (bind ?l_stringBuffer (StringMaker__new_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "File Size To Large: "))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_appendlong_1__hL ?l_stringBuffer ?l_size)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str ">"))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_appendint_1__hI ?l_stringBuffer (jgetf_MAXIMAGEFILESIZE ?l_fileData))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (return 0)
        )
        (jm_processImageFiles_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "File Size To Small: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_appendlong_1__hL ?l_stringBuffer ?l_size)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str ">"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_appendint_1__hI ?l_stringBuffer (jgetf_MINIMAGEFILESIZE ?l_fileData))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction AddFileValidationView__m_validationInfo_4__pOSSL (?this ?p_stringBuffer ?p_fileName ?p_fileItemFieldName ?p_size)
    (bind ?l_stringBuffer ?p_stringBuffer)
    (bind ?l_fileName ?p_fileName)
    (bind ?l_fileItemFieldName ?p_fileItemFieldName)
    (bind ?l_size ?p_size)
    (bind ?l_fileData (FileData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_size (jgetf_MINIMAGEFILESIZE ?l_fileData)) then
        (if (= (jm_compareTo_1__hS ?l_fileItemFieldName (jgetf_IMAGE (AddFileValidationView__uget_basicItemData ?this))) 0) then
            (if (< ?l_size (jgetf_MAXIMAGEFILESIZE ?l_fileData)) then
                (if (= (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) ?l_fileName (jgetf_MINLEN ?l_fileData) (jgetf_MAXLEN ?l_fileData)) 0) then
                    (jm_append_1__hS ?l_stringBuffer (jr_str "FileName must be >"))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (jm_appendint_1__hI ?l_stringBuffer (jgetf_MINLEN ?l_fileData))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str " and <"))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (jm_appendint_1__hI ?l_stringBuffer (jgetf_MAXLEN ?l_fileData))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str "<br/>"))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                else
                    (bind ?l_pathData (AbPathData__s_getInstance_0))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (bind ?l_extension (jm_getExtension_1__hS ?l_pathData ?l_fileName))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (bind ?l_uploadMedia (UploadMediaSingleton__s_getInstance_0))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (if (and (= (jm_isWriterSupported_1__hS ?l_uploadMedia ?l_extension) 0) (= (jm_isReaderSupported_1__hS ?l_uploadMedia ?l_extension) 0)) then
                        (jm_append_1__hS ?l_stringBuffer (jr_str "Image type: "))
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                        (jm_append_1__hS ?l_stringBuffer ?l_extension)
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                        (jm_append_1__hS ?l_stringBuffer (jr_str " not supported.<br />"))
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                    )
                )
            else
                (jm_append_1__hS ?l_stringBuffer (jr_str "Image File Is To Large. "))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_appendint_1__hI ?l_stringBuffer (jgetf_MINIMAGEFILESIZE ?l_fileData))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str " < > "))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_appendint_1__hI ?l_stringBuffer (jgetf_MAXIMAGEFILESIZE ?l_fileData))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "<br/>"))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    else
        (jm_append_1__hS ?l_stringBuffer (jr_str "Image File Is To Small. "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer (jgetf_MINIMAGEFILESIZE ?l_fileData))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " < > "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer (jgetf_MAXIMAGEFILESIZE ?l_fileData))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "<br/>"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction AddFileValidationView__m_getTransformInfoInterface_0 (?this)
    (return (InventoryItemView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

