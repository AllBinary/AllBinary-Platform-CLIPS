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
; jpackage views.admin.inventory.download
; jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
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
(defglobal ?*AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE* = 0)
(deffunction AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE ()
    (AddFileValidationView__clinit)
    (return ?*AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE*)
)
(deffunction AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE (?v)
    (AddFileValidationView__clinit)
    (bind ?*AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE* ?v)
    (return ?v)
)
(deffunction AddFileValidationView__clinit ()
    (if (<> ?*AddFileValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*AddFileValidationView__sinit* 1)
    (DownloadableInventoryItemView__clinit)
    (bind ?*AddFileValidationView__sv_ADDPRODUCT* (jr_str "Finish"))
    (bind ?*AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE* (jr_str "Add Another"))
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
    (DownloadableInventoryItemView__init_1 ?this ?l_transformInfoInterface)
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
        (if (or (<> (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_command) 0) (and (<> (jm_compareTo_1__hS ?l_command (AddFileValidationView__sget_ADDPRODUCT)) 0) (<> (jm_compareTo_1__hS ?l_command (AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE ?this)) 0))) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil ?this) (jr_concat (jr_str "Invalid AdminCommand=") ?l_command) ?this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return 0)
        )
        (while TRUE do
            (bind ?l_inventoryEntity (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (AddFileValidationView__uset_itemInterface ?this (jm_getItem_1__hU ?l_inventoryEntity (AddFileValidationView__uget_id ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_MoneyException*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (AddFileValidationView__uget_logUtil ?this) (jr_str "Existing Item With MoneyException") ?this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings ?this)) ?l_e)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (AddFileValidationView__uget_itemInterface ?this) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil ?this) (jr_str "Item Does Not Exist") ?this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return 0)
        )
        (if (= (jm_isValid_0 (BasicItemValidation__new_1 (AddFileValidationView__uget_itemInterface ?this))) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil ?this) (jr_str "BasicItem is not valid") ?this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings ?this)))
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
        (bind ?l_downloadableFileObject (jm_get_1__hU (jm_getRequestHashMap_0 ?this) (DownloadItemData__sget_FILE)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) ?l_downloadableFileObject) 0) then
            (bind ?l_fileItem ?l_downloadableFileObject)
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
            else
                (jm_processFile_1__hO ?this ?l_fileItem)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_put_2__hSS (jm_getRequestHashMap_0 ?this) (DownloadItemData__sget_SIZE) (jr_strOfLong ?l_size))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        else
            (jm_remove_1__hU (jm_getRequestHashMap_0 ?this) (DownloadItemData__sget_FILE))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_licenseFileObject (jm_get_1__hS (jm_getRequestHashMap_0 ?this) (DownloadItemData__sget_LICENSE_FILE)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) ?l_licenseFileObject) 0) then
            (bind ?l_fileItem ?l_licenseFileObject)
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
            else
                (jm_processFile_1__hO ?this ?l_fileItem)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        else
            (jm_remove_1__hS (jm_getRequestHashMap_0 ?this) (DownloadItemData__sget_LICENSE_FILE))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_extraFilesObject (jm_get_1__hS (jm_getRequestHashMap_0 ?this) (DownloadItemData__sget_EXTRA_FILES)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) ?l_extraFilesObject) 0) then
            (bind ?l_fileItem ?l_extraFilesObject)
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
            else
                (jm_processFile_1__hO ?this ?l_fileItem)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_unzip_1__hO ?this ?l_fileItem)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        else
            (jm_remove_1__hS (jm_getRequestHashMap_0 ?this) (DownloadItemData__sget_EXTRA_FILES))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_hashMap (jm_getRequestHashMap_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_hashMap (jgetf_ID (AddFileValidationView__uget_basicItemData ?this)) (jm_getId_0 (AddFileValidationView__uget_itemInterface ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_licenseObject (jm_get_1__hS ?l_hashMap (DownloadItemData__sget_LICENSE_FILE)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_licenseObject 0) then
            (jm_put_2__hSS ?l_hashMap (DownloadItemData__sget_LICENSE_FILE) (jm_getName_0 ?l_licenseObject))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_put_2__hSS ?l_hashMap (DownloadItemData__sget_LICENSE_FILE) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_fileObject (jm_get_1__hU ?l_hashMap (DownloadItemData__sget_FILE)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_fileObject 0) then
            (jm_put_2__hUS ?l_hashMap (DownloadItemData__sget_FILE) (jm_getName_0 ?l_fileObject))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_put_2__hUS ?l_hashMap (DownloadItemData__sget_FILE) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (AddFileValidationView__uset_downloadableItem ?this (DownloadableItem__new_1 ?l_hashMap))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_downloadableItemValidation (DownloadableItemValidation__new_1 (AddFileValidationView__uget_downloadableItem ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isValid_0 ?l_downloadableItemValidation) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil ?this) (jr_str "DownloadableItem is not valid") ?this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return 0)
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
        (if (or (<> (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_command) 0) (and (<> (jm_compareTo_1__hS ?l_command (AddFileValidationView__sget_ADDPRODUCT)) 0) (<> (jm_compareTo_1__hS ?l_command (AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE ?this)) 0))) then
            (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        )
        (if (= (AddFileValidationView__uget_itemInterface ?this) 0) then
            (bind ?l_ITEM_NOT_FOUND (jr_str "Item Does Not Exist"))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil ?this) ?l_ITEM_NOT_FOUND ?this (jr_str "validationInfo()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return ?l_ITEM_NOT_FOUND)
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
            (jm_append_1__hS ?l_stringBuffer (jr_str " does not exist."))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "<br />"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_downloadableFileObject (jm_get_1__hU (jm_getRequestHashMap_0 ?this) (DownloadItemData__sget_FILE)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) ?l_downloadableFileObject) 0) then
            (bind ?l_fileItem ?l_downloadableFileObject)
            (bind ?l_fileName (jm_getName_0 ?l_fileItem))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_size (jm_getSize_0 ?l_fileItem))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_validationInfo_3__hOSL ?this ?l_stringBuffer ?l_fileName ?l_size)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_append_1__hS ?l_stringBuffer (jr_str "Download File Missing"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "<br/>"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_licenseFileObject (jm_get_1__hS (jm_getRequestHashMap_0 ?this) (DownloadItemData__sget_LICENSE_FILE)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) ?l_licenseFileObject) 0) then
            (bind ?l_fileItem ?l_licenseFileObject)
            (bind ?l_fileName (jm_getName_0 ?l_fileItem))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_size (jm_getSize_0 ?l_fileItem))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_validationInfo_3__hOSL ?this ?l_stringBuffer ?l_fileName ?l_size)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
        )
        (bind ?l_extraFilesObject (jm_get_1__hS (jm_getRequestHashMap_0 ?this) (DownloadItemData__sget_EXTRA_FILES)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) ?l_extraFilesObject) 0) then
            (bind ?l_fileItem ?l_extraFilesObject)
            (bind ?l_fileName (jm_getName_0 ?l_fileItem))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_size (jm_getSize_0 ?l_fileItem))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_validationInfo_3__hOSL ?this ?l_stringBuffer ?l_fileName ?l_size)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
        )
        (if (<> (AddFileValidationView__uget_downloadableItem ?this) 0) then
            (bind ?l_downloadableItemValidation (DownloadableItemValidation__new_1 (AddFileValidationView__uget_downloadableItem ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_isValid_0 ?l_downloadableItemValidation) 0) then
                (bind ?l_log (jm_validationInfo_0 ?l_downloadableItemValidation))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil ?this) ?l_log ?this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (jm_append_1__hS ?l_stringBuffer ?l_log)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "<br/>"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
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
    (if (> ?l_size (jgetf_MINDOWNLOADABLEFILESIZE ?l_fileData)) then
        (if (< ?l_size (jgetf_MAXDOWNLOADABLEFILESIZE ?l_fileData)) then
            (if (= (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) ?l_fileName (jgetf_MINLEN ?l_fileData) (jgetf_MAXLEN ?l_fileData)) 0) then
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (bind ?l_stringBuffer (StringMaker__new_0))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str "File name is not valid: "))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (jm_append_1__hS ?l_stringBuffer ?l_fileName)
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings ?this)))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                )
                (return 0)
            else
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
                (jm_appendint_1__hI ?l_stringBuffer (jgetf_MAXDOWNLOADABLEFILESIZE ?l_fileData))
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
            (jm_appendint_1__hI ?l_stringBuffer (jgetf_MINDOWNLOADABLEFILESIZE ?l_fileData))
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
(deffunction AddFileValidationView__m_validationInfo_3__pOSL (?this ?p_stringBuffer ?p_fileName ?p_size)
    (bind ?l_stringBuffer ?p_stringBuffer)
    (bind ?l_fileName ?p_fileName)
    (bind ?l_size ?p_size)
    (bind ?l_fileData (FileData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_size (jgetf_MINDOWNLOADABLEFILESIZE ?l_fileData)) then
        (if (< ?l_size (jgetf_MAXDOWNLOADABLEFILESIZE ?l_fileData)) then
            (if (= (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) ?l_fileName (jgetf_MINLEN ?l_fileData) (jgetf_MAXLEN ?l_fileData)) 0) then
                (jm_append_1__hS ?l_stringBuffer (jr_str "File Name must be more than "))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_appendint_1__hI ?l_stringBuffer (jgetf_MINLEN ?l_fileData))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str " and less than "))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_appendint_1__hI ?l_stringBuffer (jgetf_MAXLEN ?l_fileData))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str " characters in length: "))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer ?l_fileName)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "<br/>"))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            else
            )
        else
            (jm_append_1__hS ?l_stringBuffer (jr_str "File Is Not The Right Size. "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_appendint_1__hI ?l_stringBuffer (jgetf_MINDOWNLOADABLEFILESIZE ?l_fileData))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "< >"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_appendint_1__hI ?l_stringBuffer (jgetf_MAXDOWNLOADABLEFILESIZE ?l_fileData))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "<br/>"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)
(deffunction AddFileValidationView__m_getTransformInfoInterface_0 (?this)
    (return (DownloadableInventoryItemView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

