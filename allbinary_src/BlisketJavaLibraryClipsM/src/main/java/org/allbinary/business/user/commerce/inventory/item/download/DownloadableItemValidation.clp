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
; jpackage org.allbinary.business.user.commerce.inventory.item.download
; jclass DownloadableItemValidation extends Validation
; jfield DownloadableItemValidation logUtil downloadableItem
(defglobal ?*DownloadableItemValidation__sinit* = 0)
(deffunction DownloadableItemValidation__clinit ()
    (if (<> ?*DownloadableItemValidation__sinit* 0) then
        (return 0)
    )
    (bind ?*DownloadableItemValidation__sinit* 1)
    (Validation__clinit)
    (return 0)
)
(deffunction DownloadableItemValidation__initFields (?this)
    (DownloadableItemValidation__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownloadableItemValidation__init_1 (?this ?p_downloadableItem)
    (bind ?l_downloadableItem ?p_downloadableItem)
    (Validation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DownloadableItemValidation__initFields ?this)
    (DownloadableItemValidation__uset_downloadableItem ?this ?l_downloadableItem)
    (return 0)
)
(deffunction DownloadableItemValidation__new_1 (?p_downloadableItem)
    (DownloadableItemValidation__clinit)
    (bind ?this (jnew ?*jcid_DownloadableItemValidation* ?*jsize_DownloadableItemValidation*))
    (DownloadableItemValidation__init_1 ?this ?p_downloadableItem)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DownloadableItemValidation__m_isValid_0 (?this)
    (while TRUE do
        (if (or (or (= (jm_getId_0 (DownloadableItemValidation__uget_downloadableItem ?this)) 0) (< (jm_length_0 (jm_getId_0 (DownloadableItemValidation__uget_downloadableItem ?this))) 1)) (> (jm_length_0 (jm_getId_0 (DownloadableItemValidation__uget_downloadableItem ?this))) (AbSqlData__sget_MAXNUM))) then
            (return 0)
        )
        (if (and (<> (jm_getId_0 (DownloadableItemValidation__uget_downloadableItem ?this)) 0) (= (jm_isNumber_1__hS (StringValidationUtil__s_getInstance_0) (jm_getId_0 (DownloadableItemValidation__uget_downloadableItem ?this))) 0)) then
            (return 0)
        )
        (if (or (or (= (jm_getSystem_0 (DownloadableItemValidation__uget_downloadableItem ?this)) 0) (< (jm_length_0 (jm_getSystem_0 (DownloadableItemValidation__uget_downloadableItem ?this))) 1)) (> (jm_length_0 (jm_getSystem_0 (DownloadableItemValidation__uget_downloadableItem ?this))) (AbSqlData__sget_MAXSTRING))) then
            (return 0)
        )
        (if (or (or (= (jm_getPlatform_0 (DownloadableItemValidation__uget_downloadableItem ?this)) 0) (< (jm_length_0 (jm_getPlatform_0 (DownloadableItemValidation__uget_downloadableItem ?this))) 1)) (> (jm_length_0 (jm_getPlatform_0 (DownloadableItemValidation__uget_downloadableItem ?this))) (AbSqlData__sget_MAXSTRING))) then
            (return 0)
        )
        (if (or (or (= (jm_getSpecialName_0 (DownloadableItemValidation__uget_downloadableItem ?this)) 0) (< (jm_length_0 (jm_getSpecialName_0 (DownloadableItemValidation__uget_downloadableItem ?this))) 0)) (> (jm_length_0 (jm_getSpecialName_0 (DownloadableItemValidation__uget_downloadableItem ?this))) (AbSqlData__sget_MAXSTRING))) then
            (return 0)
        )
        (if (or (or (= (jm_getVersion_0 (DownloadableItemValidation__uget_downloadableItem ?this)) 0) (< (jm_length_0 (jm_getVersion_0 (DownloadableItemValidation__uget_downloadableItem ?this))) 1)) (> (jm_length_0 (jm_getVersion_0 (DownloadableItemValidation__uget_downloadableItem ?this))) (AbSqlData__sget_MAXSTRING))) then
            (return 0)
        )
        (if (or (or (= (jm_getChanges_0 (DownloadableItemValidation__uget_downloadableItem ?this)) 0) (< (jm_length_0 (jm_getChanges_0 (DownloadableItemValidation__uget_downloadableItem ?this))) 1)) (> (jm_length_0 (jm_getChanges_0 (DownloadableItemValidation__uget_downloadableItem ?this))) (AbSqlData__sget_MAXBLOB))) then
            (return 0)
        )
        (if (= (jm_getSize_0 (DownloadableItemValidation__uget_downloadableItem ?this)) 0) then
            (return 0)
        else
            (bind ?l_size (jm_toString_0 (jm_getSize_0 (DownloadableItemValidation__uget_downloadableItem ?this))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (or (< (jm_length_0 ?l_size) 1) (> (jm_length_0 ?l_size) (AbSqlData__sget_MAXNUM))) then
                (return 0)
            )
        )
        (if (= (jm_getValidTime_0 (DownloadableItemValidation__uget_downloadableItem ?this)) 0) then
            (return 0)
        else
            (bind ?l_size (jm_toString_0 (jm_getValidTime_0 (DownloadableItemValidation__uget_downloadableItem ?this))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (or (< (jm_length_0 ?l_size) 1) (> (jm_length_0 ?l_size) (AbSqlData__sget_MAXNUM))) then
                (return 0)
            )
        )
        (if (= (jm_getRetries_0 (DownloadableItemValidation__uget_downloadableItem ?this)) 0) then
            (return 0)
        else
            (bind ?l_size (jm_toString_0 (jm_getRetries_0 (DownloadableItemValidation__uget_downloadableItem ?this))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (or (< (jm_length_0 ?l_size) 1) (> (jm_length_0 ?l_size) (AbSqlData__sget_MAXNUM))) then
                (return 0)
            )
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (DownloadableItemValidation__uget_logUtil ?this) (jr_str "Failed to validate form") ?this (jgetf_IS_VALID (DownloadableItemValidation__uget_commonStrings ?this)) ?l_e)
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
(deffunction DownloadableItemValidation__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (or (or (= (jm_getId_0 (DownloadableItemValidation__uget_downloadableItem ?this)) 0) (< (jm_length_0 (jm_getId_0 (DownloadableItemValidation__uget_downloadableItem ?this))) 1)) (> (jm_length_0 (jm_getId_0 (DownloadableItemValidation__uget_downloadableItem ?this))) (AbSqlData__sget_MAXNUM))) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "Id is invalid. Must be number < "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendint_1__hI ?l_stringBuffer (AbSqlData__sget_MAXNUM))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " and > 0 digits.<br/>"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (and (<> (jm_getId_0 (DownloadableItemValidation__uget_downloadableItem ?this)) 0) (= (jm_isNumber_1__hS (StringValidationUtil__s_getInstance_0) (jm_getId_0 (DownloadableItemValidation__uget_downloadableItem ?this))) 0)) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "Id is invalid. Must be > 0.<br/>"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (jm_getSystem_0 (DownloadableItemValidation__uget_downloadableItem ?this)) 0) (< (jm_length_0 (jm_getSystem_0 (DownloadableItemValidation__uget_downloadableItem ?this))) 1)) (> (jm_length_0 (jm_getSystem_0 (DownloadableItemValidation__uget_downloadableItem ?this))) (AbSqlData__sget_MAXSTRING))) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "System value is invalid. Must be < "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendint_1__hI ?l_stringBuffer (AbSqlData__sget_MAXSTRING))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " and > 0 characters long.<br/>"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (jm_getPlatform_0 (DownloadableItemValidation__uget_downloadableItem ?this)) 0) (< (jm_length_0 (jm_getPlatform_0 (DownloadableItemValidation__uget_downloadableItem ?this))) 1)) (> (jm_length_0 (jm_getPlatform_0 (DownloadableItemValidation__uget_downloadableItem ?this))) (AbSqlData__sget_MAXSTRING))) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "Platform value is invalid. Must be < "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendint_1__hI ?l_stringBuffer (AbSqlData__sget_MAXSTRING))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " and > 0 characters long.<br/>"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (jm_getSpecialName_0 (DownloadableItemValidation__uget_downloadableItem ?this)) 0) (< (jm_length_0 (jm_getSpecialName_0 (DownloadableItemValidation__uget_downloadableItem ?this))) 0)) (> (jm_length_0 (jm_getSpecialName_0 (DownloadableItemValidation__uget_downloadableItem ?this))) (AbSqlData__sget_MAXSTRING))) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "Special Name value is invalid. Must be < "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendint_1__hI ?l_stringBuffer (AbSqlData__sget_MAXSTRING))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " and > 0 characters long.<br/>"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (jm_getVersion_0 (DownloadableItemValidation__uget_downloadableItem ?this)) 0) (< (jm_length_0 (jm_getVersion_0 (DownloadableItemValidation__uget_downloadableItem ?this))) 1)) (> (jm_length_0 (jm_getVersion_0 (DownloadableItemValidation__uget_downloadableItem ?this))) (AbSqlData__sget_MAXSTRING))) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "Version value is invalid. Must be < "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendint_1__hI ?l_stringBuffer (AbSqlData__sget_MAXSTRING))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " and > 0 characters long.<br/>"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (jm_getChanges_0 (DownloadableItemValidation__uget_downloadableItem ?this)) 0) (< (jm_length_0 (jm_getChanges_0 (DownloadableItemValidation__uget_downloadableItem ?this))) 0)) (> (jm_length_0 (jm_getChanges_0 (DownloadableItemValidation__uget_downloadableItem ?this))) (AbSqlData__sget_MAXBLOB))) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "Changes value is invalid. Must be < "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendint_1__hI ?l_stringBuffer (AbSqlData__sget_MAXBLOB))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " and >= 0 characters long.<br/>"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (= (jm_getSize_0 (DownloadableItemValidation__uget_downloadableItem ?this)) 0) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "File Size is null"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (bind ?l_size (jm_toString_0 (jm_getSize_0 (DownloadableItemValidation__uget_downloadableItem ?this))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (or (< (jm_length_0 ?l_size) 1) (> (jm_length_0 ?l_size) (AbSqlData__sget_MAXNUM))) then
                (jm_append_1__hS ?l_stringBuffer (jr_str "File Size is invalid. Must be number < "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_appendint_1__hI ?l_stringBuffer (AbSqlData__sget_MAXNUM))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str " and > 0 digits.<br/>"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (= (jm_getValidTime_0 (DownloadableItemValidation__uget_downloadableItem ?this)) 0) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "Valid Time is null"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (bind ?l_size (jm_toString_0 (jm_getValidTime_0 (DownloadableItemValidation__uget_downloadableItem ?this))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (or (< (jm_length_0 ?l_size) 1) (> (jm_length_0 ?l_size) (AbSqlData__sget_MAXNUM))) then
                (jm_append_1__hS ?l_stringBuffer (jr_str "Valid Time is invalid. Must be number < "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_appendint_1__hI ?l_stringBuffer (AbSqlData__sget_MAXNUM))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str " and > 0 digits.<br/>"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (= (jm_getRetries_0 (DownloadableItemValidation__uget_downloadableItem ?this)) 0) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "Retries is null"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (bind ?l_size (jm_toString_0 (jm_getRetries_0 (DownloadableItemValidation__uget_downloadableItem ?this))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (or (< (jm_length_0 ?l_size) 1) (> (jm_length_0 ?l_size) (AbSqlData__sget_MAXNUM))) then
                (jm_append_1__hS ?l_stringBuffer (jr_str "Retries is invalid. Must be number < "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_appendint_1__hI ?l_stringBuffer (AbSqlData__sget_MAXNUM))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str " and > 0 digits.<br/>"))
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
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (DownloadableItemValidation__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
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
(deffunction DownloadableItemValidation__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction DownloadableItemValidation__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)

