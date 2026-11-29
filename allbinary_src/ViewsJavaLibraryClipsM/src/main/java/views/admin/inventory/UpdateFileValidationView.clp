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
; jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface
; jfield UpdateFileValidationView logUtil
(defglobal ?*UpdateFileValidationView__sinit* = 0)
(defglobal ?*UpdateFileValidationView__sv_UPDATEPRODUCT* = 0)
(deffunction UpdateFileValidationView__sget_UPDATEPRODUCT ()
    (UpdateFileValidationView__clinit)
    (return ?*UpdateFileValidationView__sv_UPDATEPRODUCT*)
)
(deffunction UpdateFileValidationView__sset_UPDATEPRODUCT (?v)
    (UpdateFileValidationView__clinit)
    (bind ?*UpdateFileValidationView__sv_UPDATEPRODUCT* ?v)
    (return ?v)
)
(deffunction UpdateFileValidationView__clinit ()
    (if (<> ?*UpdateFileValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*UpdateFileValidationView__sinit* 1)
    (InventoryItemView__clinit)
    (bind ?*UpdateFileValidationView__sv_UPDATEPRODUCT* (jgetf_UPDATE (CommonStrings__s_getInstance_0)))
    (return 0)
)
(deffunction UpdateFileValidationView__initFields (?this)
    (UpdateFileValidationView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UpdateFileValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (InventoryItemView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UpdateFileValidationView__initFields ?this)
    (return 0)
)
(deffunction UpdateFileValidationView__new_1 (?p_transformInfoInterface)
    (UpdateFileValidationView__clinit)
    (bind ?this (jnew ?*jcid_UpdateFileValidationView* ?*jsize_UpdateFileValidationView*))
    (UpdateFileValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UpdateFileValidationView__m_isValid_0 (?this)
    (while TRUE do
        (bind ?l_command (jm_get_1__hS (jm_getRequestHashMap_0 ?this) (GLOBALS2__sget_ADMINCOMMAND)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (or (= ?l_command 0) (<> (jm_compareTo_1__hS ?l_command (UpdateFileValidationView__sget_UPDATEPRODUCT)) 0)) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (UpdateFileValidationView__uget_logUtil ?this) (jr_concat (jr_str "Invalid AdminCommand=") ?l_command) ?this (jgetf_IS_VALID (UpdateFileValidationView__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return 0)
        )
        (if (= (jm_isValid_0 (BasicItemValidation__new_1 (UpdateFileValidationView__uget_itemInterface ?this))) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (UpdateFileValidationView__uget_logUtil ?this) (jr_str "BasicItem is not valid") ?this (jgetf_IS_VALID (UpdateFileValidationView__uget_commonStrings ?this)))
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
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (URLGLOBALS__s_getWebappPath_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getCurrentHostNamePath_0 ?l_storeFrontInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getCategory_0 (UpdateFileValidationView__uget_itemInterface ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fullCategory (jm_toString_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_categoryFile (AbFile__s_createAbFile_1__hS ?l_fullCategory))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isDirectory_0 ?l_categoryFile) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (UpdateFileValidationView__uget_logUtil ?this) (jr_concat (jr_str "Category Does Not Exist: ") ?l_fullCategory) ?this (jgetf_IS_VALID (UpdateFileValidationView__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return 0)
        )
        (bind ?l_inventoryEntity (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_getItem_1__hS ?l_inventoryEntity (jm_getId_0 (UpdateFileValidationView__uget_itemInterface ?this))) 0) then
            (return 0)
        )
        (bind ?l_anyType (jm_get_1__hS (jm_getRequestHashMap_0 ?this) (jgetf_IMAGE (UpdateFileValidationView__uget_basicItemData ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) ?l_anyType) 0) then
            (bind ?l_fileItem ?l_anyType)
            (bind ?l_size (jm_getSize_0 ?l_fileItem))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_fileName (jm_getName_0 ?l_fileItem))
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
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (UpdateFileValidationView__uget_logUtil ?this) (jr_str "Exception in validation") ?this (jgetf_IS_VALID (UpdateFileValidationView__uget_commonStrings ?this)) ?l_e)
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
(deffunction UpdateFileValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction UpdateFileValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction UpdateFileValidationView__m_validationInfo_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_command (jm_get_1__hS (jm_getRequestHashMap_0 ?this) (GLOBALS2__sget_ADMINCOMMAND)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (or (= ?l_command 0) (<> (jm_compareTo_1__hS ?l_command (UpdateFileValidationView__sget_UPDATEPRODUCT)) 0)) then
        (return (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    )
    (jm_append_1__hU ?l_stringBuffer (jm_validationInfo_0 (BasicItemValidation__new_1 (UpdateFileValidationView__uget_itemInterface ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_storeFrontInterface (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_fullCategory (jr_concat (jr_concat (jr_strOf (URLGLOBALS__s_getWebappPath_0)) (jm_getCurrentHostNamePath_0 ?l_storeFrontInterface)) (jm_getCategory_0 (UpdateFileValidationView__uget_itemInterface ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (UpdateFileValidationView__uget_logUtil ?this) (jr_concat (jr_str "Category: ") ?l_fullCategory) ?this (jr_str "validationInfo()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (while TRUE do
        (if (= (jm_getItem_1__hS (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) (jm_getId_0 (UpdateFileValidationView__uget_itemInterface ?this))) 0) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "Item does not exist.<br>"))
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
            (jm_putF_3__hSOS (UpdateFileValidationView__uget_logUtil ?this) (jr_str "Existing Item With MoneyException") ?this (jr_str "validationInfo()"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_anyType (jm_get_1__hS (jm_getRequestHashMap_0 ?this) (jgetf_IMAGE (UpdateFileValidationView__uget_basicItemData ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) ?l_anyType) 0) then
        (bind ?l_fileItem ?l_anyType)
        (bind ?l_size (jm_getSize_0 ?l_fileItem))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_fileName (jm_getName_0 ?l_fileItem))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_fileItemFieldName (jm_getFieldName_0 ?l_fileItem))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_validationInfo_4__hOSSL ?this ?l_stringBuffer ?l_fileName ?l_fileItemFieldName ?l_size)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction UpdateFileValidationView__m_isValid_2__pSL (?this ?p_fileName ?p_size)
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
                (jm_putF_3__hSOS (UpdateFileValidationView__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_IS_VALID (UpdateFileValidationView__uget_commonStrings ?this)))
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
    )
    (return 1)
    (return 0)
)
(deffunction UpdateFileValidationView__m_validationInfo_4__pOSSL (?this ?p_stringBuffer ?p_fileName ?p_fileItemFieldName ?p_size)
    (bind ?l_stringBuffer ?p_stringBuffer)
    (bind ?l_fileName ?p_fileName)
    (bind ?l_fileItemFieldName ?p_fileItemFieldName)
    (bind ?l_size ?p_size)
    (bind ?l_fileData (FileData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_size (jgetf_MINIMAGEFILESIZE ?l_fileData)) then
        (if (= (jm_compareTo_1__hS ?l_fileItemFieldName (jgetf_IMAGE (UpdateFileValidationView__uget_basicItemData ?this))) 0) then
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
                    (jm_append_1__hS ?l_stringBuffer (jr_str "and <"))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (jm_appendint_1__hI ?l_stringBuffer (jgetf_MAXLEN ?l_fileData))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str "<br />"))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                )
            else
                (jm_append_1__hS ?l_stringBuffer (jr_str "Image File Is Not The Right Size. "))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_appendint_1__hI ?l_stringBuffer (jgetf_MINIMAGEFILESIZE ?l_fileData))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "< > "))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_appendint_1__hI ?l_stringBuffer (jgetf_MAXIMAGEFILESIZE ?l_fileData))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "<br />"))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (return 0)
)
(deffunction UpdateFileValidationView__m_getTransformInfoInterface_0 (?this)
    (return (InventoryItemView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

